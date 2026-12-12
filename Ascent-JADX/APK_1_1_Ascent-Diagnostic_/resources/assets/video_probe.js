/**
 * RM Browser — finds the video on a page, so it can be played or saved.
 *
 * Two halves, because either alone misses most of the web:
 *
 *   DOM scan     <video> elements, their <source> children, and links that
 *                point straight at a media file. Catches ordinary embedded
 *                video and "download" links.
 *
 *   Sniffer      fetch() and XMLHttpRequest are wrapped so the URLs a player
 *                asks for are recorded as they go past. This is the half that
 *                matters on streaming sites: their <video> carries a blob:
 *                URL fed by Media Source Extensions, and the real address —
 *                an .m3u8 or .mpd manifest — never appears in the DOM at all.
 *                A blob: URL is meaningless outside the page that made it, so
 *                without this there is nothing to hand a player or a
 *                downloader.
 *
 * Frames: the browser runs this in every frame of the page, the cross-origin
 * <iframe> a streaming site embeds its player in included, in a world of its
 * own rather than the page's. The DOM is shared across worlds, so elements,
 * their events and `performance` are all visible; the page's own fetch() and
 * XMLHttpRequest are not, which is why the network half reads the page's
 * Resource Timing record instead of relying on the wrappers - and that record
 * goes back to the start of the document, so arriving after the player has
 * started loses nothing.
 */
(function () {
  if (window.__rmVideo) return;

  /** Extensions worth reporting. `ts` and `m4s` are segments, deliberately absent. */
  var MEDIA_RE = /\.(mp4|m4v|webm|mkv|mov|avi|ogv|3gp|flv|m3u8|mpd)(\?|#|$)/i;

  /** Sniffed URLs, newest last, deduplicated. Bounded so a long session cannot grow without limit. */
  var sniffed = [];
  var MAX_SNIFFED = 40;

  function absolute(u) {
    if (!u) return '';
    if (u.indexOf('blob:') === 0 || u.indexOf('data:') === 0) return u;
    try {
      return new URL(u, location.href).href;
    } catch (e) {
      return u;
    }
  }

  /**
   * Kinds learned from a response's content type rather than its address:
   * many players fetch a manifest from a URL with no extension at all.
   */
  var typedKinds = {};

  function kindOf(url) {
    if (!url) return 'unknown';
    if (url.indexOf('blob:') === 0) return 'blob';
    if (url.indexOf('data:') === 0) return 'data';
    if (typedKinds[url]) return typedKinds[url];
    if (/\.m3u8(\?|#|$)/i.test(url)) return 'hls';
    if (/\.mpd(\?|#|$)/i.test(url)) return 'dash';
    return 'progressive';
  }

  function isManifest(url) {
    var kind = kindOf(url);
    return kind === 'hls' || kind === 'dash';
  }

  function remember(url) {
    url = absolute(url);
    if (!url || !MEDIA_RE.test(url)) return;
    if (url.indexOf('blob:') === 0 || url.indexOf('data:') === 0) return;
    var i = sniffed.indexOf(url);
    if (i !== -1) sniffed.splice(i, 1);
    sniffed.push(url);
    if (sniffed.length > MAX_SNIFFED) sniffed.shift();
  }

  // --- the sniffer ---------------------------------------------------------
  // Wrapped, not replaced: the page's own behaviour has to be identical, or
  // this breaks the very players it is trying to observe.
  var nativeFetch = window.fetch;
  if (nativeFetch) {
    window.fetch = function (input) {
      try {
        remember(typeof input === 'string' ? input : (input && input.url));
      } catch (e) {
        /* never let instrumentation break the page */
      }
      return nativeFetch.apply(this, arguments);
    };
  }

  var nativeOpen = XMLHttpRequest.prototype.open;
  XMLHttpRequest.prototype.open = function (method, url) {
    try {
      remember(url);
    } catch (e) {
      /* as above */
    }
    return nativeOpen.apply(this, arguments);
  };

  // --- the page's own record of what it fetched ------------------------------
  // The wrappers above only see requests made through this world's fetch, and
  // from the browser's world that is none of the page's. Resource Timing is the
  // document's list of every resource it loaded, fetch and XHR included, from
  // the start of the document, and readable from any world.

  var MEDIA_TYPE_RE = /mpegurl|dash\+xml|^video\//i;

  function rememberEntry(entry) {
    try {
      var url = entry && entry.name;
      if (!url || url.indexOf('blob:') === 0 || url.indexOf('data:') === 0) return;
      if (MEDIA_RE.test(url)) {
        remember(url);
        return;
      }
      // An address with no extension, served as a manifest or a video. The
      // type is only exposed for responses the page could read, which a
      // player's own manifest request always is.
      var type = entry.contentType || '';
      if (!type || !MEDIA_TYPE_RE.test(type)) return;
      typedKinds[url] = /mpegurl/i.test(type)
        ? 'hls'
        : /dash/i.test(type)
          ? 'dash'
          : 'progressive';
      var i = sniffed.indexOf(url);
      if (i !== -1) sniffed.splice(i, 1);
      sniffed.push(url);
      if (sniffed.length > MAX_SNIFFED) sniffed.shift();
    } catch (e) {
      /* never let instrumentation break the page */
    }
  }

  var harvested = 0;

  /** Reads entries added since the last call. Synchronous, so a poll sees them at once. */
  function harvest() {
    try {
      var list = performance.getEntriesByType('resource');
      // A page may clear the buffer; start again from the top when it has.
      if (list.length < harvested) harvested = 0;
      for (var i = harvested; i < list.length; i++) rememberEntry(list[i]);
      harvested = list.length;
    } catch (e) {
      /* no Resource Timing here */
    }
  }

  // The buffer stops at 250 entries by default, and a stream's segments fill
  // it within a minute; an observer is told about entries past that point.
  try {
    new PerformanceObserver(function (observed) {
      var entries = observed.getEntries();
      for (var i = 0; i < entries.length; i++) rememberEntry(entries[i]);
    }).observe({ type: 'resource', buffered: true });
  } catch (e) {
    /* older engines: harvest() alone */
  }
  harvest();

  // --- naming --------------------------------------------------------------

  /**
   * A human name for a video: what the page calls it, falling back to its own
   * title - and to nothing at all, which native code turns into the file's
   * name or the site's (videoTitle in DetectedVideo.kt). It used to be the word
   * 'video', and a stream opened straight from its address - a page with no
   * title, test-streams.mux.dev/x36xhzz/x36xhzz.m3u8 in the sweep of 21
   * October 2026 - was called just that in the player and the media controls.
   */
  function nameFor(el) {
    var candidates = [
      el && el.getAttribute && el.getAttribute('title'),
      el && el.getAttribute && el.getAttribute('aria-label'),
      document.querySelector('meta[property="og:title"]') &&
        document.querySelector('meta[property="og:title"]').content,
      document.title,
    ];
    for (var i = 0; i < candidates.length; i++) {
      var c = candidates[i];
      if (c && String(c).trim()) return String(c).trim().slice(0, 120);
    }
    return '';
  }

  function describe(el) {
    var sources = [];
    if (el.currentSrc) sources.push(el.currentSrc);
    if (el.src && sources.indexOf(el.src) === -1) sources.push(el.src);
    var tags = el.getElementsByTagName('source');
    for (var i = 0; i < tags.length; i++) {
      var s = tags[i].src || tags[i].getAttribute('src');
      if (s && sources.indexOf(s) === -1) sources.push(s);
    }
    return sources.map(absolute);
  }

  /**
   * The subtitle tracks for a <video>, as addresses a player can fetch.
   *
   * Two sources. A <track> element, where a page uses the browser's own
   * captions. And the subtitle files the frame downloaded, which is where most
   * players keep them: JW Player, on the streaming site this was measured on,
   * fetches every language as a .vtt over XHR and draws the text itself, so the
   * <video> has no <track> at all and the player opened without captions.
   *
   * Neither is always captions: a player's seek previews come as a .vtt too
   * (see isThumbnailTrack), and a page may even declare them as subtitles.
   */
  function captionsOf(el) {
    var out = [];
    var seen = {};
    var tags = el.getElementsByTagName('track');
    for (var i = 0; i < tags.length; i++) {
      var t = tags[i];
      var kind = (t.getAttribute('kind') || 'subtitles').toLowerCase();
      if (kind !== 'subtitles' && kind !== 'captions') continue;
      var src = t.src || t.getAttribute('src');
      if (!src) continue;
      var url = absolute(src);
      if (seen[url] || isThumbnailTrack(url)) continue;
      seen[url] = 1;
      out.push({
        url: url,
        label: t.label || t.getAttribute('label') || '',
        lang: t.srclang || t.getAttribute('srclang') || '',
        default: !!(t.default || (t.track && t.track.mode === 'showing')),
      });
    }
    var fetched = fetchedCaptions();
    for (var k = 0; k < fetched.length; k++) {
      if (!seen[fetched[k].url]) out.push(fetched[k]);
    }
    return out;
  }

  var SUBTITLE_RE = /\.(vtt|srt)(\?|#|$)/i;

  /**
   * A player's seek previews, told by their address.
   *
   * JW Player, Video.js and Plyr load the pictures shown over the progress bar
   * as a WebVTT file too - "thumbnails.vtt", "sprite.vtt", Mux's
   * "storyboard.vtt", JW's own "/strips/<id>-120.vtt" - whose lines are picture
   * addresses, "thumbnails/sprite_0.webp#xywh=320,270,160,90". Taken for
   * captions, those addresses were what a saved video showed (the owner, on
   * the iPhone port, 8 November 2026; this probe had the same gap).
   *
   * Narrower than the iPhone's copy of this test on purpose: a whole word
   * "thumb" or "thumbs", not any name with "thumb" or "scrub" in it, and no
   * "/previews/" folder - "Thumbelina", "Scrubs" and a trailer's captions are
   * subtitles a page may well have. What a name does not give away, the
   * file's own lines do: CaptionFile.looksLikeThumbnails, wherever the
   * browser reads a caption file.
   */
  var THUMBNAIL_NAME_RE = /thumbnail|sprite|storyboard|trickplay|seek[-_]?preview|preview[-_]?thumb|scrubb(?:er|ing)|tooltip/i;
  var THUMBNAIL_WORD_RE = /(?:^|[^a-z])thumbs?(?:[^a-z]|$)/i;
  var THUMBNAIL_DIR_RE = /\/(?:thumbs?|thumbnails?|sprites?|storyboards?|trickplay|strips?)\//i;

  function isThumbnailTrack(url) {
    var path = url.split(/[?#]/)[0];
    var cut = path.lastIndexOf('/');
    var file = path.slice(cut + 1);
    // "videoThumbs.vtt" read as "video Thumbs.vtt": a word inside a
    // camel-cased name is still a word.
    var words = file.replace(/([a-z])([A-Z])/g, '$1 $2');
    return THUMBNAIL_NAME_RE.test(file) || THUMBNAIL_WORD_RE.test(words) ||
      THUMBNAIL_DIR_RE.test(path.slice(0, cut + 1));
  }

  /**
   * The <track>s of every other kind - metadata, chapters, descriptions, a
   * player's own "thumbnails" - by address: never captions, whoever fetched
   * them.
   */
  function otherTrackFiles() {
    var out = {};
    try {
      var tags = document.getElementsByTagName('track');
      for (var i = 0; i < tags.length; i++) {
        var kind = (tags[i].getAttribute('kind') || 'subtitles').toLowerCase();
        if (kind === 'subtitles' || kind === 'captions') continue;
        var src = tags[i].src || tags[i].getAttribute('src');
        if (src) out[absolute(src)] = 1;
      }
    } catch (e) {
      /* never let instrumentation break the page */
    }
    return out;
  }

  /** ISO 639-2 bibliographic codes, which file names use, to the ones Intl knows. */
  var BIBLIOGRAPHIC = {
    chi: 'zho', fre: 'fra', ger: 'deu', dut: 'nld', cze: 'ces', gre: 'ell',
    per: 'fas', rum: 'ron', slo: 'slk', may: 'msa', arm: 'hye', baq: 'eus',
    bur: 'mya', geo: 'kat', ice: 'isl', mac: 'mkd', mao: 'mri', wel: 'cym',
    alb: 'sqi', tib: 'bod',
  };

  function languageName(code) {
    try {
      var name = new Intl.DisplayNames(['en'], { type: 'language' }).of(BIBLIOGRAPHIC[code] || code);
      return name && name.toLowerCase() !== code ? name : '';
    } catch (e) {
      return '';
    }
  }

  /**
   * A label and language from a subtitle file's name, when the page offers
   * nothing better: "track_9_Brazil___MTL_por.vtt" is Portuguese, qualified
   * "Brazil, MTL".
   */
  function describeCaptionFile(url) {
    var file = url.split(/[?#]/)[0];
    file = decodeURIComponent(file.slice(file.lastIndexOf('/') + 1)).replace(SUBTITLE_RE, '');
    var parts = file.split(/[_\-.\s]+/).filter(function (p) {
      return p && !/^(track|sub|subs|subtitle|subtitles|caption|captions)$/i.test(p) && !/^\d+$/.test(p);
    });
    var lang = '';
    var name = '';
    for (var i = parts.length - 1; i >= 0; i--) {
      if (/^[a-z]{2,3}$/i.test(parts[i])) {
        var n = languageName(parts[i].toLowerCase());
        if (n) {
          lang = BIBLIOGRAPHIC[parts[i].toLowerCase()] || parts[i].toLowerCase();
          name = n;
          parts.splice(i, 1);
          break;
        }
      }
    }
    var rest = parts.join(' ');
    return {
      lang: lang,
      label: name ? name + (rest ? ' (' + rest + ')' : '') : file,
    };
  }

  /**
   * The captions menu of the page's own player, in order, with which one is on.
   * JW Player's menu lists the tracks in the order it fetched them, after "Off",
   * which is what makes its labels - "Portuguese (Brazil | MTL)" - usable here.
   */
  function playerCaptionMenu() {
    var items = document.querySelectorAll(
      '.jw-settings-submenu-captions [role=menuitemradio], .vjs-captions-menu .vjs-menu-item, .plyr__menu [data-plyr=language]'
    );
    var out = [];
    for (var i = 0; i < items.length; i++) {
      var text = (items[i].textContent || '').trim();
      if (!text || /^(off|none|disabled|settings)$/i.test(text)) continue;
      out.push({
        label: text,
        on: items[i].getAttribute('aria-checked') === 'true' || /selected|checked/.test(items[i].className),
      });
    }
    return out;
  }

  /**
   * The subtitle files the frame fetched, leaving out a player's seek
   * previews: left in, they were listed and saved as captions, and they also
   * cost the real ones their names, since the player's menu then no longer
   * had as many entries as there were files.
   */
  function fetchedCaptions() {
    var files = [];
    var others = otherTrackFiles();
    try {
      var entries = performance.getEntriesByType('resource');
      for (var i = 0; i < entries.length; i++) {
        var name = entries[i].name;
        if (!SUBTITLE_RE.test(name) || files.indexOf(name) !== -1) continue;
        if (others[name] || isThumbnailTrack(name)) continue;
        files.push(name);
      }
    } catch (e) {
      return [];
    }
    // "track_10_…" after "track_9_…", not after "track_1_…".
    files.sort(function (a, b) {
      var x = /track[_-]?(\d+)/i.exec(a);
      var y = /track[_-]?(\d+)/i.exec(b);
      return x && y ? parseInt(x[1], 10) - parseInt(y[1], 10) : 0;
    });
    var menu = playerCaptionMenu();
    var useMenu = menu.length === files.length;
    return files.map(function (url, index) {
      var described = describeCaptionFile(url);
      return {
        url: url,
        label: useMenu ? menu[index].label : described.label,
        lang: described.lang,
        default: useMenu ? menu[index].on : /eng|english/i.test(url) && files.length > 0,
      };
    });
  }

  /** Everything native code needs to play this element somewhere else. */
  /**
   * Addresses for the same stream that do not expire, newest first.
   *
   * A signed stream signs its master playlist and nothing else: on the site
   * this was measured on, "master.m3u8?token=..." stopped answering two
   * minutes after the page fetched it, while the variant playlist beside it
   * and every segment carried no token at all. The variants the page fetched
   * are kept here so the browser's player and downloader can carry on with
   * one of them when the master is refused, rather than reloading the page.
   */
  function alternatesOf(url) {
    if (!isManifest(url) || url.indexOf('?') === -1) return [];
    var dir = url.split('?')[0];
    dir = dir.slice(0, dir.lastIndexOf('/') + 1);
    var out = [];
    for (var i = sniffed.length - 1; i >= 0; i--) {
      var other = sniffed[i];
      if (other === url || other.indexOf('?') !== -1) continue;
      if (other.indexOf(dir) !== 0 || kindOf(other) !== kindOf(url)) continue;
      if (out.indexOf(other) === -1) out.push(other);
    }
    return out;
  }

  function stateOf(el, url) {
    return JSON.stringify({
      url: url,
      alternates: alternatesOf(url),
      kind: kindOf(url),
      title: nameFor(el),
      position: Math.max(0, Math.round((el.currentTime || 0) * 1000)),
      tracks: captionsOf(el),
      pageUrl: location.href,
      userAgent: navigator.userAgent,
      cookie: document.cookie || '',
    });
  }

  // --- announcing ----------------------------------------------------------
  // A video that starts playing is reported to native code, which shows what
  // it found and lets the user choose. The page keeps playing; nothing is
  // paused or replaced. What moves playback into the browser's own player is
  // the page's fullscreen button, which native code intercepts, or the user
  // asking for it from the bar.
  //
  // What decides against announcing matters as much as what decides for it.
  // A muted looping <video> is page furniture - a hero header, a product spin -
  // and offering a player because the user scrolled past one would be worse
  // than having no feature at all.

  /**
   * Whether the page's own fullscreen button hands the video over.
   *
   * Native code sets this from "Use the browser's player" every time it looks
   * at a frame. It used to be assumed, and with the setting off the page's
   * fullscreen button still paused the video and left fullscreen here - and
   * then nothing opened, because the native side checked the setting only
   * afterwards.
   */
  var fullscreenTakeover = true;
  var handedElement = null;
  var handedAt = 0;

  /** The element most recently announced, for a handover asked for later. */
  var lastPlayed = null;

  /**
   * What native code has not collected yet.
   *
   * This used to be a @JavascriptInterface the page called directly. That
   * interface is applied at document start, and registering it from the
   * browser side reliably lost the race with the first document of a tab -
   * window.__rmVideoNative was simply undefined, and every announcement was
   * dropped in silence. Script evaluation into a live document never has that
   * problem, so the page leaves events here and native code takes them.
   */
  var pending = [];
  var MAX_PENDING = 4;

  function queue(kind, el, url) {
    if (pending.length >= MAX_PENDING) pending.shift();
    pending.push({ event: kind, state: stateOf(el, url) });
  }

  /**
   * Whether the announced video is playing or standing still, for the strip's
   * pause button: the page has a pause button of its own, and the strip's has
   * to show what the next press will do whichever of the two was used.
   *
   * Only the newest counts, so an earlier one waiting is replaced rather than
   * joined - a player that pauses and plays in a loop while it buffers must
   * not push an announcement out of the queue.
   */
  function queueState(playing) {
    for (var i = pending.length - 1; i >= 0; i--) {
      if (pending[i].event === 'paused' || pending[i].event === 'resumed') pending.splice(i, 1);
    }
    if (pending.length >= MAX_PENDING) pending.shift();
    pending.push({ event: playing ? 'resumed' : 'paused' });
  }

  /** Smallest on-screen size worth treating as something the user meant to watch. */
  var MIN_WIDTH = 160;
  var MIN_HEIGHT = 90;

  /** An address a player outside this page can actually fetch. */
  function playableUrl(el) {
    var srcs = describe(el);
    for (var i = 0; i < srcs.length; i++) {
      var u = srcs[i];
      if (u && u.indexOf('blob:') !== 0 && u.indexOf('data:') !== 0) return u;
    }
    // Media Source Extensions: the element holds a blob: that means nothing
    // outside this page, and the real address is whatever its player fetched.
    // Newest first - that is the one currently being played.
    harvest();
    for (var k = sniffed.length - 1; k >= 0; k--) {
      if (isManifest(sniffed[k])) return masterOf(sniffed[k]);
    }
    return '';
  }

  /**
   * The master playlist a variant playlist came from, when the page fetched it.
   *
   * An HLS player loads the master first and then one variant per quality, so
   * the newest manifest is a single rendition - measured on a streaming site's
   * embedded player, index-f1.m3u8 after master.m3u8. Handing the player the
   * master is what lets it offer the other qualities.
   *
   * It used to be the earliest manifest in the same directory. On a signed
   * stream only the master carries the token ("master.m3u8?token=..."; the
   * variant and its segments carry none), and a page whose player fetched the
   * master again for a fresh token had two masters in the directory - the
   * earliest was the expired one, and the browser's player opened with a
   * link the site now refused.
   *
   * So: the nearest master fetched before this variant, preferring an address
   * named like one (master, playlist), and failing that the nearest earlier
   * manifest in the directory. Resource timing lists fetches in order, and a
   * player fetches a master just before the variants it chose from it.
   */
  function masterOf(url) {
    var dir = url.split('?')[0];
    dir = dir.slice(0, dir.lastIndexOf('/') + 1);
    var name = url.split('?')[0].slice(dir.length).toLowerCase();
    // Already a master - and the newest one, which an older one must not replace.
    if (/master|playlist/.test(name)) return url;
    var at = sniffed.lastIndexOf(url);
    if (at === -1) at = sniffed.length;
    var nearest = null;
    for (var i = at - 1; i >= 0; i--) {
      var other = sniffed[i];
      if (other === url || other.indexOf(dir) !== 0 || kindOf(other) !== kindOf(url)) continue;
      var file = other.split('?')[0].slice(dir.length).toLowerCase();
      if (/master|playlist/.test(file)) return other;
      if (nearest === null) nearest = other;
    }
    // A variant named like one of several (index-f1, 720p, _v2) takes the
    // nearest manifest before it; anything else is its own master.
    if (nearest !== null && /-f\d|_v\d|\d{3,4}p|variant|chunklist|index-/.test(name)) return nearest;
    return url;
  }

  function decorative(el) {
    if (el.muted && (el.loop || el.autoplay)) return true;
    var r = el.getBoundingClientRect();
    if (r.width < MIN_WIDTH || r.height < MIN_HEIGHT) return true;
    // A clip shorter than a couple of seconds is an animation, not a video.
    if (isFinite(el.duration) && el.duration > 0 && el.duration < 2) return true;
    return false;
  }

  // Capture, because 'play' does not bubble: a listener on document only sees
  // it on the way down.
  document.addEventListener(
    'play',
    function (e) {
      var el = e.target;
      if (!el || el.tagName !== 'VIDEO') return;
      if (decorative(el)) return;

      var url = playableUrl(el);
      if (!url) return;
      lastPlayed = el;

      // A page that retries play() in a loop, or a user tapping pause and
      // play, would otherwise announce the same element over and over. The
      // strip is still told that it plays again.
      var now = Date.now();
      if (el === handedElement && now - handedAt < 4000) {
        queueState(true);
        return;
      }
      handedElement = el;
      handedAt = now;

      try {
        queue('play', el, url);
      } catch (err) {
        /* never let instrumentation break the page */
      }
    },
    true
  );

  /**
   * Announces the video playing right now, as the 'play' listener would have
   * when it started: the first one that is playing, is not page furniture
   * (decorative) and has an address a player outside the page can fetch.
   *
   * @return whether there was one.
   */
  function announcePlaying() {
    var vids = document.getElementsByTagName('video');
    for (var i = 0; i < vids.length; i++) {
      var candidate = vids[i];
      if (candidate.paused || candidate.ended || decorative(candidate)) continue;
      var url = playableUrl(candidate);
      if (!url) continue;
      lastPlayed = candidate;
      handedElement = candidate;
      handedAt = Date.now();
      queue('play', candidate, url);
      return true;
    }
    return false;
  }

  // Neither bubbles; see 'play' above.
  function stoodStill(e) {
    if (e.target && e.target === lastPlayed) queueState(false);
  }
  document.addEventListener('pause', stoodStill, true);
  document.addEventListener('ended', stoodStill, true);

  /**
   * The page's fullscreen button, taken as the request to open the browser's
   * player.
   *
   * Handled here rather than by observing Chrome's fullscreen manager from the
   * browser side, which did not fire for this at all. The page knows exactly
   * which element went fullscreen, which is also the thing the manager could
   * not have told us.
   */
  document.addEventListener('fullscreenchange', function () {
    if (!fullscreenTakeover) return;
    var el = document.fullscreenElement;
    if (!el) return;
    if (el.tagName !== 'VIDEO') {
      // The video the user made fullscreen, not merely the first one inside
      // the element: a gallery or a game fullscreened around a muted looping
      // background clip was pulled out of fullscreen and handed over as that
      // loop. Same test as handover().
      var inner = el.getElementsByTagName('video');
      var found = null;
      for (var i = 0; i < inner.length; i++) {
        if (!inner[i].paused && !inner[i].ended && !decorative(inner[i])) {
          found = inner[i];
          break;
        }
      }
      el = found;
    }
    if (!el) return;

    var url = playableUrl(el);
    if (!url) return;
    lastPlayed = el;
    try {
      queue('fullscreen', el, url);
      el.pause();
      // Leaving fullscreen here rather than from native code: the player is
      // about to take over, and a page left fullscreen underneath it is what
      // the user comes back to.
      if (document.exitFullscreen) document.exitFullscreen();
    } catch (err) {
      /* never let instrumentation break the page */
    }
  });

  window.__rmVideo = {
    /**
     * Whether the page's fullscreen button opens the browser's player.
     *
     * Pushed from "Use the browser's player" whenever native code looks at
     * this frame, so the page keeps its own fullscreen when the setting is off.
     */
    setFullscreenTakeover: function (on) {
      fullscreenTakeover = !!on;
    },

    /**
     * Says again what is playing now, for a browser window that was not
     * listening when it started.
     *
     * This probe outlives the window that put it here: a colour theme, a
     * light or dark switch or a fold recreates the browser's activity around
     * the same tab, and the new window's detector found the probe already in
     * place, its 'play' long since collected by the old one - so the strip
     * stayed away while the video went on playing with sound (sweep of 21
     * October 2026, 3 of 3). The same for a tab switched back to, whose
     * video played on while another tab was in front.
     *
     * What was waiting about playing and pausing is dropped first: it may be
     * minutes old, and what is playing now is what the strip should say.
     */
    reannounce: function () {
      var kept = [];
      for (var i = 0; i < pending.length; i++) {
        var kind = pending[i].event;
        if (kind !== 'play' && kind !== 'paused' && kind !== 'resumed') kept.push(pending[i]);
      }
      pending = kept;
      try {
        announcePlaying();
      } catch (e) {
        /* never let instrumentation break the page */
      }
    },

    /** Everything that has happened since the last call, oldest first. */
    poll: function () {
      if (!pending.length) return '';
      var out = JSON.stringify(pending);
      pending = [];
      return out;
    },

    /**
     * Pauses whatever is playing and returns its state, for the browser's own
     * player to carry on from. The element that is playing now is preferred;
     * failing that, the one announced most recently, which covers a user who
     * paused and then asked for the player.
     */
    handover: function () {
      var el = null;
      var vids = document.getElementsByTagName('video');
      for (var i = 0; i < vids.length; i++) {
        // Not decorative: this is also asked when the page goes fullscreen,
        // and a muted loop in a corner is not what the user made fullscreen.
        if (!vids[i].paused && !vids[i].ended && !decorative(vids[i])) {
          el = vids[i];
          break;
        }
      }
      if (!el) el = lastPlayed;
      if (!el) return '';
      var url = playableUrl(el);
      if (!url) return '';
      try {
        el.pause();
      } catch (e) {
        /* a page may have frozen the element; the player still opens */
      }
      return stateOf(el, url);
    },

    /**
     * Pauses the video the strip is about, or sets it playing again.
     *
     * The one playing now, or failing that the one announced last - the same
     * choice the handover makes, so the strip's button and its player button
     * are about the same video.
     *
     * @return 'playing' or 'paused', as asked; '' when this frame has no
     *   video to do it to.
     */
    setPlaying: function (on) {
      var el = null;
      var vids = document.getElementsByTagName('video');
      for (var i = 0; i < vids.length; i++) {
        if (!vids[i].paused && !vids[i].ended && !decorative(vids[i])) {
          el = vids[i];
          break;
        }
      }
      if (!el) el = lastPlayed;
      if (!el || !el.isConnected) return '';
      try {
        if (on) {
          lastPlayed = el;
          var started = el.play();
          // Refused - a page that wants a tap of its own first. The strip
          // goes back to offering play.
          if (started && started.catch) {
            started.catch(function () {
              queueState(false);
            });
          }
        } else {
          el.pause();
        }
      } catch (e) {
        return '';
      }
      return on ? 'playing' : 'paused';
    },

    /**
     * Everything worth offering the user, best first.
     *
     * A <video> the user can see outranks a sniffed manifest, and a real URL
     * outranks a blob: — but a blob-backed <video> is still reported, because
     * pairing it with the sniffed manifest is what makes a stream playable.
     */
    collect: function () {
      var out = [];
      var seen = {};

      function push(url, kind, extra) {
        if (!url || seen[url]) return;
        seen[url] = 1;
        var item = {
          url: url,
          alternates: alternatesOf(url),
          kind: kind || kindOf(url),
          // Empty rather than 'video' when the page names nothing; see nameFor.
          title: (extra && extra.title) || document.title || '',
          poster: (extra && extra.poster) || '',
          duration: (extra && extra.duration) || 0,
          width: (extra && extra.width) || 0,
          height: (extra && extra.height) || 0,
          playing: !!(extra && extra.playing),
          fromDom: !!(extra && extra.fromDom),
          tracks: (extra && extra.tracks) || [],
        };
        out.push(item);
      }

      var vids = document.getElementsByTagName('video');
      for (var i = 0; i < vids.length; i++) {
        var v = vids[i];
        var srcs = describe(v);
        for (var j = 0; j < srcs.length; j++) {
          push(srcs[j], kindOf(srcs[j]), {
            title: nameFor(v),
            poster: absolute(v.poster || ''),
            duration: isFinite(v.duration) ? Math.round(v.duration) : 0,
            width: v.videoWidth || 0,
            height: v.videoHeight || 0,
            playing: !v.paused && !v.ended,
            fromDom: true,
            tracks: captionsOf(v),
          });
        }
      }

      // Sniffed last and newest first: the most recent manifest is the one the
      // player is actually using.
      harvest();
      var frameCaptions = fetchedCaptions();
      for (var k = sniffed.length - 1; k >= 0; k--) {
        // The master for a variant, as the handover does, so what is offered
        // keeps its qualities; the variant itself is then a duplicate.
        var sniffedUrl = isManifest(sniffed[k]) ? masterOf(sniffed[k]) : sniffed[k];
        push(sniffedUrl, kindOf(sniffedUrl), { title: document.title, tracks: frameCaptions });
      }

      // Plain links to a media file - the "download" links some sites offer.
      var links = document.getElementsByTagName('a');
      for (var m = 0; m < links.length && out.length < 40; m++) {
        var href = links[m].href;
        if (href && MEDIA_RE.test(href)) {
          push(absolute(href), kindOf(href), {
            title: (links[m].textContent || '').trim().slice(0, 120) || document.title,
          });
        }
      }

      return JSON.stringify({
        pageUrl: location.href,
        pageTitle: document.title,
        userAgent: navigator.userAgent,
        // Only what script can see; HttpOnly cookies are invisible here by
        // design, so a URL that needs one will still be refused. Reported so
        // the player and the downloader send the same jar the page did.
        cookie: document.cookie || '',
        videos: out,
      });
    },

    /** How many playable things are known right now; cheap enough to poll. */
    count: function () {
      harvest();
      return document.getElementsByTagName('video').length + sniffed.length;
    },
  };

  // Arriving after playback started - the browser injects into a frame at the
  // moment it learns that frame is playing, which is after 'play' has fired -
  // announce what is already playing, as the listener would have.
  try {
    announcePlaying();
  } catch (e) {
    /* never let instrumentation break the page */
  }
})();
