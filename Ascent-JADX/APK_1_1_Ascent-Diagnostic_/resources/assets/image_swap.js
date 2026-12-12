/**
 * RM Browser - puts the cleaned and lettered image back into the page.
 *
 * The previous approach drew boxes and text over the page in *page*
 * coordinates, while the recognition that produced them worked in *image*
 * coordinates. Any difference between the two - a responsive srcset, a CDN
 * serving a different size to a different Accept header, an element scaled by
 * CSS - put the lettering somewhere other than the balloon it belonged to, which
 * is what "smeared random text on top of an image" looks like.
 *
 * Plain ASCII, this file, comments and all: it is sent in front of every
 * lettered picture (ImageSwapper), and one character outside Latin-1 made the
 * browser hold the whole call - megabytes of base64 - at two bytes a character.
 *
 * Swapping the element's source removes the mapping entirely. Native drew onto
 * the exact bitmap it read, so the balloons are in the right places by
 * construction, and the browser scales the whole picture as it always did.
 *
 * The original source is kept on the element so "Show original" is a restore
 * rather than a reload.
 */
(function () {
  if (window.__rmSwap) return;

  /**
   * Same picture, possibly a different string.
   *
   * An exact comparison finds nothing on a lot of readers. The element may carry
   * a relative src while the probe reported an absolute one; it may have been
   * given a different resolution from a srcset; a lazy loader may have moved the
   * real address to data-src and left a placeholder behind. All of those are the
   * same file, and the path is what identifies it.
   */
  function pathOf(u) {
    if (!u) return '';
    try {
      return new URL(u, location.href).pathname;
    } catch (e) {
      return u;
    }
  }

  /**
   * What each element this script lettered showed before it, by element.
   *
   * The data-rm-original attribute is still written, for whoever looks at
   * the page, but not believed: the page can write it as well. A page that
   * set it on one of its own pictures had the browser fetch whatever address
   * it named - with the reader's cookies, or from the reader's own network -
   * read, letter and hand the result back as a data: URL the page could read
   * (review, 19 October 2026). Only what is kept here is an original.
   */
  var originals = new WeakMap();

  /** What [img] showed before this script lettered it; '' when it never did. */
  function originalOf(img) {
    return originals.get(img) || '';
  }

  /**
   * The lettered picture this script put in each element, by element: a
   * blob: URL, or the data: URL itself where the page will not show blob:
   * pictures (backIfBroken). See showLettered.
   */
  var letteredAs = new WeakMap();

  /**
   * Whether [url], shown by [img], is a lettering of this script's: the one
   * it put there, or a data: URL, which is what every lettering was through
   * 1.0.24 and is still where the page refuses blob: pictures.
   */
  function ours(img, url) {
    return !!url && (url === letteredAs.get(img) || url.indexOf('data:') === 0);
  }

  /**
   * What each picture was read under, by element, as the browser said once
   * the reading was done (note): {at, whole, plain, seams, parts}. [at] is
   * what the element showed - before it was lettered, for one lettered - and
   * the rest holds only while it shows that; [whole] is the mark of the
   * picture, [plain] whether it was read with nothing to letter on it,
   * [seams] which of its edges a speech lettered on it reaches past into the
   * picture above ('u') or below ('d'), and [parts] the same of each part of
   * a tall one, by the part's key: {mark, plain, seams}.
   *
   * A tab come back to is read from nothing by the browser, which serves one
   * tab at a time: every picture of it was fetched, read and translated again
   * at each return (sweep of 22 October 2026). A picture marked as read under
   * the settings of now is taken as read instead (image_probe.js reports the
   * marks; resume puts back what was read under others).
   *
   * A mark holds while the element shows what it says: a lettered mark while
   * the element shows a lettering of ours (or the part is laid), a plain one
   * while it shows its own picture (wholeHolds, partHolds). marksOf reports
   * and resume keeps by that one rule. Each had its own through the first
   * fix of 22 October, and a picture still lettered but last noted plain was
   * reported as read by one and put back as drawn by the other: shown in the
   * original for the rest of the visit, the browser taking it as read.
   */
  var marks = new WeakMap();

  /**
   * The natural size of the picture each element showed before this script
   * lettered it, by element: {w, h}. See sizeOf.
   */
  var drawnSizes = new WeakMap();

  /** Whether [img] shows a whole lettering of this script's now. */
  function showsOurs(img) {
    return !!originalOf(img) && ours(img, img.getAttribute('src') || '');
  }

  /** Whether the mark of [img]'s picture in [rec] says what it shows: lettered, or its own picture for one plain. */
  function wholeHolds(img, rec) {
    return !!rec.whole && (rec.plain ? !showsOurs(img) : showsOurs(img));
  }

  /** Whether the part [key] of [img] is laid over it, or on its way to be. */
  function partLaid(img, key) {
    return !!((img.__rmParts && img.__rmParts[key]) || partsComing[key]);
  }

  /** Whether the mark [e] of the part [key] of [img] says what it shows: laid, or not laid for one plain. */
  function partHolds(img, key, e) {
    return e.plain ? !partLaid(img, key) : partLaid(img, key);
  }

  /** What the probe reports of a mark beside it: 'p' for plain, else its seams. */
  function flagsOf(e) {
    return e.plain ? 'p' : e.seams || '';
  }

  /**
   * What [img] shows, or showed before it was lettered: what a mark of it
   * holds for. A picture set inline by the short name the probe gives it,
   * not as megabytes of base64 kept and compared at every look.
   */
  function shownBy(img) {
    var at = originalOf(img) || img.currentSrc || img.src || '';
    var probe = window.__rmImages;
    return at.indexOf('data:') === 0 && probe && probe.nameOf ? probe.nameOf(at) : at;
  }

  /** The marks of [img] that still hold, or null. */
  function marksHeld(img) {
    var rec = marks.get(img);
    if (!rec) return null;
    if (rec.at === shownBy(img)) return rec;
    marks.delete(img);
    return null;
  }

  /** Lets the browser drop a lettered picture that no element shows any more. */
  function revoke(url) {
    if (!url || url.indexOf('blob:') !== 0) return;
    try {
      URL.revokeObjectURL(url);
    } catch (e) {
      // Already gone.
    }
  }

  /** Most elements one URL may stand for before it is furniture, not artwork. */
  var MAX_TARGETS = 3;

  /** How long a translated picture takes to come in, in milliseconds. */
  var FADE_MS = 200;

  /** How long a picture that has loaded is given to decode before it is used anyway; see shows. */
  var DECODE_WAIT_MS = 3000;

  /** Times a lettered picture is put back within KEEP_WINDOW_MS before the page is let have it; see keepLettered. */
  var KEEP_MAX = 4;
  var KEEP_WINDOW_MS = 1000;

  /**
   * Is this element *showing* the picture we rendered?
   *
   * The test is deliberately about what is on screen now, not about what the
   * element might load later. Two failures came from getting this wrong in
   * opposite directions.
   *
   * Matching on data-src as well meant every unloaded panel matched the spinner
   * they all share, so one render was stamped onto 25 elements and overwriting
   * their src stopped the lazy loader ever filling them - a chapter of spinners.
   * Then skipping anything that still carried a data-src matched nothing at all,
   * because this reader leaves the attribute in place after the panel loads.
   *
   * What is displayed answers both: a placeholder is displaying the spinner, so
   * it never matches a panel; a loaded panel is displaying the panel, so it
   * always does.
   */
  function showing(img, src) {
    var current = img.currentSrc || img.src || '';
    // A picture set inline is known by the short name the probe gave its
    // data: URL, and is found by giving what it shows - or showed, before it
    // was swapped - the same name.
    if (src.indexOf('data:#') === 0) {
      var probe = window.__rmImages;
      if (!probe || !probe.nameOf) return false;
      return probe.nameOf(originalOf(img) || current) === src;
    }
    if (current === src) return true;

    // A swapped element displays a data: URL, so compare with what it displayed
    // before; otherwise a later pass could never find it again.
    var original = originalOf(img);
    if (original) return original === src || pathOf(original) === pathOf(src);

    if (current.indexOf('data:') === 0) return false;
    return pathOf(current) === pathOf(src);
  }

  /**
   * Brings a translated picture in over a fifth of a second instead of
   * replacing it between one frame and the next.
   *
   * Opacity only, so the compositor animates it and the browser's own thread
   * does no work for it; the picture is decoded before the fade starts, so the
   * fade never plays over a half-drawn image. Whatever happens - a decode that
   * fails, a page that never fires load - the styles are taken off again, by
   * the timer if nothing else, because an image left at a quarter opacity is
   * far worse than one that did not fade.
   */
  function fadeIn(img) {
    var clear = function () {
      img.style.transition = '';
      img.style.opacity = '';
    };
    var show = function () {
      // Held until now (hold): the blur goes as the translation comes in,
      // not before - the picture under it is still the original until the
      // new one is decoded.
      if (img.__rmSwapping) {
        delete img.__rmSwapping;
        unholdWhole(img);
      }
      img.style.opacity = '1';
      setTimeout(clear, FADE_MS + 60);
    };
    img.style.transition = 'opacity ' + FADE_MS + 'ms ease-out';
    img.style.opacity = '0.25';
    if (img.decode) {
      img.decode().then(show, show);
    } else {
      img.addEventListener('load', show, {once: true});
    }
    setTimeout(show, FADE_MS * 3);
  }

  /**
   * Keeps a lettered picture lettered when the page's own script gives the
   * element its address again.
   *
   * A page that loads its pictures as they are scrolled to has a script
   * waiting on every one of them. Now that such pictures are loaded - and
   * translated - ahead of the reader (image_probe.js, wakeLazy), that script
   * still fires when the picture is scrolled to, and writes the picture's
   * address into the element a second time: the original came back over its
   * translation at the moment it was looked at, and stayed, because the
   * element still said it had been lettered.
   *
   * So the element is watched. The same picture put back is answered with
   * the lettered one again; another picture altogether - a viewer that
   * shows its next page in the same element - is the page's to show, and
   * the element is no longer ours.
   */
  function keepLettered(img, lettered) {
    if (img.__rmGuard) img.__rmGuard.disconnect();
    if (typeof MutationObserver !== 'function') return;
    // When the lettered picture was put back, the last few times.
    var putBack = [];
    var guard = new MutationObserver(function () {
      var original = originalOf(img);
      // Put back as it was (restore): nothing to keep.
      if (!original) { guard.disconnect(); return; }
      var now = img.getAttribute('src') || '';
      // Another picture altogether - a viewer that shows its next page in the
      // same element - or a <source> beside it given another one: the page's
      // to show, and the element is no longer ours. Asked before anything is
      // moved aside, which once took the next picture's own srcset with it.
      var another = now !== lettered && !ours(img, now) && pathOf(now) !== pathOf(original);
      if (another || !sourcesAside(img, false)) {
        forget(img);
        guard.disconnect();
        if (img.__rmGuard === guard) delete img.__rmGuard;
        return;
      }
      if (img.srcset) {
        // srcset wins over src: set again, it would show the original.
        img.setAttribute('data-rm-srcset', img.srcset);
        img.srcset = '';
      }
      if (now === lettered) return;
      if (pathOf(now) === pathOf(original)) {
        // A page whose own script insists on its picture - one that watches
        // the element as this does and sets it straight back - would answer
        // each putting back with its own, and the two would go on for as
        // long as the page is open: from one observer to the other with no
        // frame between, a page that never draws again. A lazy loader sets
        // its picture once; more than that within a second, and the element
        // is left the page's.
        var t = Date.now();
        putBack.push(t);
        while (putBack.length && t - putBack[0] > KEEP_WINDOW_MS) putBack.shift();
        if (putBack.length > KEEP_MAX) {
          guard.disconnect();
          if (img.__rmGuard === guard) delete img.__rmGuard;
          return;
        }
        img.src = lettered;
      }
    });
    // In a <picture>, its <source>s as well: a lazy loader gives them their
    // srcset back as it gives the <img> its src.
    var picture = img.parentNode && img.parentNode.nodeName === 'PICTURE' ? img.parentNode : null;
    guard.observe(picture || img, { attributes: true, attributeFilter: ['src', 'srcset'], subtree: !!picture });
    img.__rmGuard = guard;
  }

  /** The <source>s beside [img] in the <picture> it is in; none when it is in none. */
  function sourcesOf(img) {
    var parent = img.parentNode;
    if (!parent || parent.nodeName !== 'PICTURE') return [];
    var out = [];
    for (var c = parent.firstElementChild; c; c = c.nextElementSibling) {
      if (c.nodeName === 'SOURCE') out.push(c);
    }
    return out;
  }

  /**
   * Takes the srcset off the <source>s beside [img], keeping it in
   * data-rm-srcset.
   *
   * A <source> that matches is chosen over the <img>'s own src. A reader
   * whose WebP plugin writes <picture><source type="image/webp" srcset=...>
   * around every page had each page fetched, read, translated and "swapped"
   * into a src the element never showed: counted as done, shown as drawn,
   * and never read again (review, 19 October 2026).
   *
   * @param fresh the element is being lettered now: what is kept from
   *   before is no measure of anything.
   * @return false where a <source> has been given another picture than the
   *   one taken off it - the page showing its next picture - which is left
   *   in place for the page.
   */
  function sourcesAside(img, fresh) {
    var sources = sourcesOf(img);
    var same = true;
    for (var i = 0; i < sources.length; i++) {
      var s = sources[i];
      var set = s.getAttribute('srcset');
      if (set === null) continue;
      var kept = s.getAttribute('data-rm-srcset');
      if (!fresh && kept !== null && kept !== set) {
        same = false;
        continue;
      }
      s.setAttribute('data-rm-srcset', set);
      s.removeAttribute('srcset');
    }
    return same;
  }

  /** Gives the <source>s beside [img] back their srcset; one the page has given another keeps that. */
  function sourcesBack(img) {
    var sources = sourcesOf(img);
    for (var i = 0; i < sources.length; i++) {
      var s = sources[i];
      var kept = s.getAttribute('data-rm-srcset');
      if (kept === null) continue;
      if (s.getAttribute('srcset') === null) s.setAttribute('srcset', kept);
      s.removeAttribute('data-rm-srcset');
    }
  }

  /** Lets go of [img]: no longer one this script lettered, whatever it shows. */
  function forget(img) {
    marks.delete(img);
    drawnSizes.delete(img);
    originals.delete(img);
    revoke(letteredAs.get(img));
    letteredAs.delete(img);
    img.removeAttribute('data-rm-original');
    img.removeAttribute('data-rm-srcset');
    sourcesBack(img);
    if (img.__rmOnError) {
      img.removeEventListener('error', img.__rmOnError);
      delete img.__rmOnError;
    }
    if (img.__rmOnLoad) {
      img.removeEventListener('load', img.__rmOnLoad);
      delete img.__rmOnLoad;
    }
  }

  /**
   * Puts [url], a lettering of [img]'s picture, in [img] and keeps it there.
   *
   * The lettering came as a data: URL and went in as one, and stayed: as
   * the element's src, and in the guard that keeps it lettered, a third
   * larger than the picture and beside the picture's own bytes, for every
   * lettered slice of a chapter for as long as the page was open - tens of
   * megabytes in the renderer of a long webtoon on a 2 GB phone (review of
   * 20 October 2026). It goes in as a blob: URL now, a few dozen characters,
   * the bytes behind it the browser's to keep within its own budget, and
   * let go of (revoke) when the element is no longer lettered by this
   * script or is lettered afresh.
   *
   * @param fallback the data: URL, where [url] is a blob: one: put in
   *   instead if the page will not show blob: pictures (backIfBroken).
   */
  function showLettered(img, url, fallback) {
    var before = letteredAs.get(img);
    letteredAs.set(img, url);
    img.src = url;
    if (before && before !== url) revoke(before);
    keepLettered(img, url);
    backIfBroken(img, url, fallback);
  }

  /**
   * Puts [img] back as it was drawn if [lettered] cannot be shown in it.
   *
   * A page whose rules forbid data: pictures (a Content-Security-Policy
   * whose img-src leaves data: out) answered every lettered picture with a
   * broken one, and the picture - filed as translated, so never tried again
   * - stayed broken until the page was reloaded. setPart asks before it lays
   * a part ([shows]); a whole picture is put in at once, and taken back out
   * if it will not show.
   *
   * @param fallback the data: URL [lettered], a blob: URL, was made from:
   *   tried before the original, for a page that allows data: pictures and
   *   not blob: ones. Let go of once [lettered] has shown, so the closure
   *   does not keep the megabytes a blob: URL was put in to save.
   */
  function backIfBroken(img, lettered, fallback) {
    if (img.__rmOnError) img.removeEventListener('error', img.__rmOnError);
    if (img.__rmOnLoad) {
      img.removeEventListener('load', img.__rmOnLoad);
      delete img.__rmOnLoad;
    }
    var instead = fallback || null;
    if (instead) {
      var onLoad = function () {
        if (img.getAttribute('src') !== lettered) return;
        instead = null;
        img.removeEventListener('load', onLoad);
        if (img.__rmOnLoad === onLoad) delete img.__rmOnLoad;
      };
      img.__rmOnLoad = onLoad;
      img.addEventListener('load', onLoad);
    }
    var onError = function () {
      // Something else in the element failed: not ours to answer.
      if (img.getAttribute('src') !== lettered) return;
      var original = originalOf(img);
      if (!original) return;
      if (instead) {
        // Refused as a blob: the same picture as a data: URL, which the
        // page may allow; the original only if that is refused as well.
        var data = instead;
        instead = null;
        showLettered(img, data, null);
        return;
      }
      if (img.__rmGuard) {
        img.__rmGuard.disconnect();
        delete img.__rmGuard;
      }
      var srcset = img.getAttribute('data-rm-srcset');
      forget(img);
      img.src = original;
      if (srcset) img.srcset = srcset;
      img.style.transition = '';
      img.style.opacity = '';
      delete img.__rmSwapping;
      unholdWhole(img);
    };
    img.__rmOnError = onError;
    img.addEventListener('error', onError);
  }

  /**
   * Letters again a picture already showing its lettering: a speech of the
   * window below reached across the seam into it.
   *
   * Without the fade: fadeIn takes the element to a quarter of its opacity
   * until the new picture is decoded, and a picture on screen that was
   * already translated dimmed and came back for a fifth of a second and
   * more. The new one is decoded beside it first and then put in, and the
   * old lettering shows until it is.
   */
  function reletter(img, dataUrl, turn) {
    var asked = restored;
    // As a blob: URL, as set() puts a lettering in (showLettered).
    var blob = blobOf(dataUrl);
    var put = function () {
      // Put back as drawn meanwhile (restore), lettered once more since, or
      // the page's own again.
      if (asked !== restored || img.__rmTurn !== turn || !originalOf(img)) {
        revoke(blob);
        return;
      }
      // The lettering it replaces is let go of there.
      showLettered(img, blob || dataUrl, blob ? dataUrl : null);
      unholdWhole(img);
    };
    var pre = new Image();
    pre.src = blob || dataUrl;
    if (pre.decode) pre.decode().then(put, put);
    else put();
  }

  /** Side of the thumbnail that tells our lettering from a canvas repainted since. */
  var THUMB = 16;

  /** Per-channel difference two thumbnails of one picture may still show. */
  var THUMB_SLACK = 8;

  function thumb(canvas) {
    var t = document.createElement('canvas');
    t.width = THUMB;
    t.height = THUMB;
    var c = t.getContext('2d');
    c.drawImage(canvas, 0, 0, THUMB, THUMB);
    return c.getImageData(0, 0, THUMB, THUMB).data;
  }

  function alike(a, b) {
    if (!a || !b || a.length !== b.length) return false;
    for (var i = 0; i < a.length; i++) {
      if (Math.abs(a[i] - b[i]) > THUMB_SLACK) return false;
    }
    return true;
  }

  /** Draws [image] over the whole of [canvas], whatever transform the page left set. */
  function cover(canvas, image, mode) {
    var ctx = canvas.getContext('2d');
    ctx.save();
    ctx.setTransform(1, 0, 0, 1, 0, 0);
    if (mode) ctx.globalCompositeOperation = mode;
    ctx.drawImage(image, 0, 0, canvas.width, canvas.height);
    ctx.restore();
  }

  // --- a tall picture, part by part ----------------------------------------
  //
  // A chapter served as one image tens of thousands of pixels tall is never
  // whole in native memory, so there is no lettered copy of it to swap in: it
  // is read and lettered in parts, and each part is laid over its own share of
  // the element as it is finished.
  //
  // Laid over, without touching the page's structure. An <img> can carry
  // background images, and they are sized and placed as shares of the
  // element's own box, so they follow it through every reflow, zoom and
  // rotation with nothing here listening for any of them. What an <img> cannot
  // do is draw a background over its own picture - the picture is on top. So
  // the picture is moved out of sight inside its box (object-position; the box
  // itself, which is laid out from the picture's size, stays exactly as it
  // was) and drawn again as the bottom background, with the lettered parts
  // above it. The element keeps its src: the page's own scripts, a long press
  // to save, and the next look for pictures to read all see the page's image.

  /** Every style setPart sets, so restore can put back what the page had. */
  var PART_STYLES = [
    'background-image', 'background-size', 'background-position', 'background-repeat',
    'background-origin', 'background-clip', 'object-fit', 'object-position',
  ];

  /** A data: URL as a blob: one, so a megabyte of base64 is not kept in a style. */
  function blobOf(dataUrl) {
    try {
      var binary = atob(dataUrl.slice(dataUrl.indexOf(',') + 1));
      var bytes = new Uint8Array(binary.length);
      for (var i = 0; i < binary.length; i++) bytes[i] = binary.charCodeAt(i);
      return URL.createObjectURL(new Blob([bytes], { type: 'image/jpeg' }));
    } catch (e) {
      return null;
    }
  }

  /** Calls [then] with whether [url] is a picture this page is allowed to show. */
  function shows(url, then) {
    var probe = new Image();
    var done = false;
    var answer = function (ok) {
      if (done) return;
      done = true;
      then(ok);
    };
    probe.onload = function () {
      if (probe.decode) probe.decode().then(function () { answer(true); }, function () { answer(true); });
      else answer(true);
      // Loaded is allowed. The decode is for a part to come in whole, and a
      // page out of sight decodes nothing until it is back: a part held
      // back for it kept its place veiled (hold) with nothing to say when.
      setTimeout(function () { answer(true); }, DECODE_WAIT_MS);
    };
    probe.onerror = function () { answer(false); };
    probe.src = url;
  }

  function quoted(url) {
    return 'url("' + url.replace(/["\\\n\r]/g, function (c) { return encodeURIComponent(c); }) + '")';
  }

  /** Writes the element's backgrounds from the parts it has. */
  function layer(img) {
    var parts = img.__rmParts;
    var images = [];
    var sizes = [];
    var places = [];
    for (var key in parts) {
      var part = parts[key];
      images.push(quoted(part.url));
      sizes.push('100% ' + part.height * 100 + '%');
      // A percentage places a background by the room left over, not by the
      // box: a part covering [height] of it has (1 - height) to move in.
      places.push('0 ' + (part.height >= 1 ? 0 : (part.top / (1 - part.height)) * 100) + '%');
    }
    // Under the parts lettered, over the picture: the parts still to come.
    var veils = img.__rmVeils || {};
    for (var v in veils) {
      if (parts[v]) continue;
      var share = veils[v];
      images.push(VEIL);
      sizes.push('100% ' + share.height * 100 + '%');
      places.push('0 ' + (share.height >= 1 ? 0 : (share.top / (1 - share.height)) * 100) + '%');
    }
    images.push(quoted(img.__rmBase));
    sizes.push('100% 100%');
    places.push('0 0');
    var set = function (name, value) { img.style.setProperty(name, value, 'important'); };
    set('background-image', images.join(', '));
    set('background-size', sizes.join(', '));
    set('background-position', places.join(', '));
    set('background-repeat', 'no-repeat');
    set('background-origin', 'content-box');
    set('background-clip', 'content-box');
    set('object-fit', 'none');
    set('object-position', '-100000px -100000px');
  }

  /** Takes the parts off [img] and gives it back the styles it had. */
  function unlayer(img) {
    var parts = img.__rmParts;
    if (!parts) return;
    var saved = img.__rmSaved || {};
    for (var i = 0; i < PART_STYLES.length; i++) {
      var name = PART_STYLES[i];
      var was = saved[name];
      if (was && was[0]) img.style.setProperty(name, was[0], was[1]);
      else img.style.removeProperty(name);
    }
    for (var key in parts) {
      if (parts[key].url.indexOf('blob:') === 0) URL.revokeObjectURL(parts[key].url);
    }
    delete img.__rmParts;
    delete img.__rmSaved;
    delete img.__rmBase;
    delete img.__rmVeils;
  }

  /**
   * Whether a picture shown by the rule [fit] lies exactly where its box
   * does, as one shown by "fill" would.
   *
   * "contain" and "cover" move or crop a picture only in a box of another
   * shape. A reader page that writes one of them on a picture it also gives
   * "height: auto" has a box of the picture's own shape, and there the rule
   * changes nothing: the parts placed by the box are over the picture.
   */
  function fillsItsBox(img, fit) {
    if (fit !== 'contain' && fit !== 'cover' && fit !== 'scale-down') return false;
    var nw = img.naturalWidth, nh = img.naturalHeight;
    if (!(nw > 0 && nh > 0)) return false;
    var w, h;
    try {
      var cs = getComputedStyle(img);
      var px = function (v) { return parseFloat(v) || 0; };
      w = img.clientWidth - px(cs.paddingLeft) - px(cs.paddingRight);
      h = img.clientHeight - px(cs.paddingTop) - px(cs.paddingBottom);
    } catch (e) {
      return false;
    }
    if (!(w > 0 && h > 0)) return false;
    // "scale-down" leaves a picture smaller than its box at its own size.
    if (fit === 'scale-down' && (nw < w - 1 || nh < h - 1)) return false;
    // The same shape, to within a pixel and a half of the box's height.
    return Math.abs(w * nh / nw - h) <= 1.5;
  }

  /** Whether parts can be laid over [img] where its picture is: see setPart. */
  function layerable(img) {
    // Laid over already: its object-fit is the layering's own now.
    if (img.__rmParts) return true;
    var fit = getComputedStyle(img).objectFit;
    if (fit && fit !== 'fill' && !fillsItsBox(img, fit)) return false;
    var base = img.__rmBase || img.currentSrc || img.src;
    // Not over a lettering of this script's own.
    return !!base && !ours(img, base);
  }

  /** Readies [el] to have parts laid over it, keeping the styles it had. */
  function begin(el) {
    if (el.__rmParts) return;
    var saved = {};
    for (var n = 0; n < PART_STYLES.length; n++) {
      var name = PART_STYLES[n];
      saved[name] = [el.style.getPropertyValue(name), el.style.getPropertyPriority(name)];
    }
    el.__rmSaved = saved;
    el.__rmParts = {};
    el.__rmBase = el.currentSrc || el.src;
  }

  // --- held out of sight until translated ----------------------------------
  //
  // "Only images that are already translated are shown" (the owner, 15
  // October 2026). A picture queued to be read is blurred where it stands -
  // its place and its colours kept, its words gone - until its translation
  // takes its place, or it is found to have nothing to translate, or it could
  // not be read. A part of a tall picture is veiled in its own share of the
  // picture instead: the parts already lettered are laid over the same
  // element, and a blur of the element would blur them too. Nothing is held
  // longer than HOLD_MAX_MS after the browser last asked, whatever it says or
  // fails to say: a page left blurred is worse than one shown as drawn.

  var HOLD_MAX_MS = 180000;
  var HOLD_CHECK_MS = 5000;
  var HOLD_FILTER = 'blur(18px) saturate(0.7)';
  var HOLD_STYLES = ['filter', 'clip-path'];
  var VEIL = 'linear-gradient(rgb(136, 136, 136), rgb(136, 136, 136))';

  /** Elements held, by blur or by veil. */
  var holding = [];
  var holdTimer = 0;

  /** Parts on their way into the page, by key: not unveiled until they are laid. */
  var partsComing = {};

  /**
   * Counts resume: each hold and veil keeps the count it was last asked
   * under, and letGoUnasked lets go of those asked before the last resume
   * and not since. A tab left in the middle of a reading kept its pictures
   * blurred for three minutes after it was come back to, where the browser
   * no longer had them to read.
   */
  var asks = 0;

  function holdWhole(img) {
    if (img.__rmHold) {
      img.__rmHold.at = Date.now();
      img.__rmHold.ask = asks;
      return;
    }
    var saved = {};
    for (var i = 0; i < HOLD_STYLES.length; i++) {
      var name = HOLD_STYLES[i];
      saved[name] = [img.style.getPropertyValue(name), img.style.getPropertyPriority(name)];
    }
    img.__rmHold = { at: Date.now(), ask: asks, saved: saved };
    img.style.setProperty('filter', HOLD_FILTER, 'important');
    // The blur kept inside the picture's own box.
    img.style.setProperty('clip-path', 'inset(0)', 'important');
    watch(img);
  }

  function unholdWhole(img) {
    var h = img.__rmHold;
    if (!h) return;
    for (var name in h.saved) {
      var was = h.saved[name];
      if (was && was[0]) img.style.setProperty(name, was[0], was[1]);
      else img.style.removeProperty(name);
    }
    delete img.__rmHold;
  }

  function veil(img, key, top, height) {
    if (img.__rmParts && img.__rmParts[key]) return;
    if (!layerable(img)) {
      holdWhole(img);
      return;
    }
    begin(img);
    if (!img.__rmVeils) img.__rmVeils = {};
    img.__rmVeils[key] = { top: top, height: height, at: Date.now(), ask: asks };
    layer(img);
    watch(img);
  }

  /** Writes [img]'s backgrounds again from what it has left, or takes them off when it has nothing. */
  function relayer(img) {
    var any = false;
    var k;
    for (k in img.__rmParts || {}) { any = true; break; }
    if (!any) for (k in img.__rmVeils || {}) { any = true; break; }
    if (any) layer(img);
    else unlayer(img);
  }

  function unveil(img, key) {
    var veils = img.__rmVeils;
    if (!veils || !veils[key]) return;
    delete veils[key];
    var left = false;
    for (var k in veils) { left = true; break; }
    if (!left) delete img.__rmVeils;
    var parts = img.__rmParts;
    if (!parts) return;
    var any = left;
    for (var p in parts) { any = true; break; }
    if (any) layer(img);
    else unlayer(img);
  }

  function watch(img) {
    if (holding.indexOf(img) < 0) holding.push(img);
    if (holdTimer) return;
    holdTimer = setInterval(function () {
      var now = Date.now();
      var still = [];
      for (var i = 0; i < holding.length; i++) {
        var el = holding[i];
        var gone = !el.isConnected;
        if (el.__rmHold && (gone || now - el.__rmHold.at > HOLD_MAX_MS)) unholdWhole(el);
        var veils = el.__rmVeils;
        if (veils) {
          for (var k in veils) if (gone || now - veils[k].at > HOLD_MAX_MS) unveil(el, k);
        }
        if (el.__rmHold || el.__rmVeils) still.push(el);
      }
      holding = still;
      if (!holding.length) {
        clearInterval(holdTimer);
        holdTimer = 0;
      }
    }, HOLD_CHECK_MS);
  }

  /** The elements showing [src], or none where it is furniture shown in many places. */
  function shownAt(src) {
    var imgs = document.images;
    var found = [];
    for (var i = 0; i < imgs.length; i++) {
      if (showing(imgs[i], src)) found.push(imgs[i]);
    }
    return found.length > MAX_TARGETS ? [] : found;
  }

  /**
   * The page's pictures by the path of what each shows - or showed, before
   * it was lettered - for [shownIn]: one look through the page for a whole
   * list.
   *
   * hold() and release() asked shownAt for each picture of the list, and
   * shownAt looked through every picture of the page, parsing two addresses
   * a pair. A chapter queued whole on a charger is eighty slices, on a page
   * of a hundred and fifty pictures with its thumbnails: tens of thousands
   * of parses in one task on the page's thread, each time the reader
   * stopped scrolling (review, 19 October 2026).
   */
  function shownIndex() {
    var imgs = document.images;
    var index = new Map();
    for (var i = 0; i < imgs.length; i++) {
      var img = imgs[i];
      var at = originalOf(img);
      if (!at) {
        at = img.currentSrc || img.src || '';
        // A data: URL is matched by its short name only (shownIn).
        if (!at || at.indexOf('data:') === 0) continue;
      }
      var path = pathOf(at);
      var list = index.get(path);
      if (list) list.push(img);
      else index.set(path, [img]);
    }
    return index;
  }

  /** What shownAt([src]) answers, from [index]: the same elements as showing() finds. */
  function shownIn(index, src) {
    // A picture set inline, known by its short name: looked for as before,
    // and seldom.
    if (src.indexOf('data:') === 0) return shownAt(src);
    var found = index.get(pathOf(src)) || [];
    return found.length > MAX_TARGETS ? [] : found;
  }

  /**
   * Counts the times the page has been put back as it was. A part is laid
   * from a callback, after its picture has been seen to load, and one asked
   * for before "Show original" is not laid after it.
   */
  var restored = 0;

  /** Puts [img] back as it was drawn: nothing held, nothing laid over it, its own picture. */
  function putBackOne(img) {
    marks.delete(img);
    delete img.__rmSwapping;
    unholdWhole(img);
    unlayer(img);
    var original = originalOf(img);
    if (!original) return;
    if (img.__rmGuard) {
      img.__rmGuard.disconnect();
      delete img.__rmGuard;
    }
    var srcset = img.getAttribute('data-rm-srcset');
    // Its <source>s' srcset back too, and the attributes off.
    forget(img);
    img.src = original;
    if (srcset) img.srcset = srcset;
    img.style.transition = '';
    img.style.opacity = '';
  }

  /** Puts a canvas this script drew into back as the page drew it, where it still shows our drawing. */
  function putBackCanvas(cv) {
    var saved = cv.__rmOriginal;
    delete cv.__rmMark;
    if (!saved) return;
    try {
      // Only over our own lettering. A canvas the page has resized or
      // painted again since shows the page's picture now, and the saved
      // one would cover it.
      if (saved.width === cv.width && saved.height === cv.height && alike(cv.__rmDrawn, thumb(cv))) {
        cover(cv, saved, 'copy');
      }
    } catch (e) {
      // The page owns this canvas; leaving it as it is is the fallback.
    }
    delete cv.__rmOriginal;
    delete cv.__rmDrawn;
    // Readable again, for the next time translation is switched on.
    delete cv.__rmLettered;
  }

  window.__rmSwap = {
    /**
     * What an element showed before this script lettered it; '' for one it
     * never did, whatever its attributes say. image_probe.js reports a
     * lettered picture under it, and nothing else under anything but what
     * the element shows.
     */
    originalOf: originalOf,

    /**
     * Lays one lettered part of a tall picture over the picture.
     *
     * @param src the source the picture was fetched from.
     * @param dataUrl the part, cleaned and lettered.
     * @param key the part's own name; a part put in again replaces itself.
     * @param top where the part begins, as a share of the picture's height.
     * @param height how much of the picture's height it covers.
     * @return how many elements it is being laid over.
     */
    setPart: function (src, dataUrl, key, top, height) {
      var imgs = document.images;
      var found = [];
      for (var i = 0; i < imgs.length; i++) {
        if (showing(imgs[i], src)) found.push(imgs[i]);
      }
      if (found.length === 0 || found.length > MAX_TARGETS) return found.length > 0 ? -found.length : 0;

      var ready = [];
      for (var j = 0; j < found.length; j++) {
        var img = found[j];
        if (img.__rmParts) { ready.push(img); continue; }
        // Shown by any rule but the usual one - cropped to a box, or at its
        // own size - the picture is not where its box is, and parts placed by
        // the box would not be over it.
        var fit = getComputedStyle(img).objectFit;
        if (fit && fit !== 'fill' && !fillsItsBox(img, fit)) continue;
        var base = img.currentSrc || img.src;
        if (!base || ours(img, base)) continue;
        ready.push(img);
      }
      if (!ready.length) return 0;

      var asked = restored;
      partsComing[key] = (partsComing[key] || 0) + 1;
      var arrived = function () {
        if (partsComing[key] > 1) partsComing[key]--;
        else delete partsComing[key];
      };
      var put = function (url) {
        arrived();
        if (asked !== restored) {
          // The page was put back as it was while this part was on its way.
          if (url.indexOf('blob:') === 0) URL.revokeObjectURL(url);
          return;
        }
        for (var k = 0; k < ready.length; k++) {
          var el = ready[k];
          if (!el.isConnected) continue;
          begin(el);
          var before = el.__rmParts[key];
          if (before && before.url !== url && before.url.indexOf('blob:') === 0) URL.revokeObjectURL(before.url);
          el.__rmParts[key] = { url: url, top: top, height: height };
          if (el.__rmVeils) delete el.__rmVeils[key];
          layer(el);
        }
      };
      // Could not be laid: what was held for it is shown as it was drawn.
      // A mark the browser gave it on its way (note) is not reported for a
      // part not laid (marksOf).
      var notPut = function () {
        arrived();
        for (var k = 0; k < ready.length; k++) unveil(ready[k], key);
      };

      // The picture is hidden only once what replaces it can be drawn: the
      // part itself, and the picture again as the background under it. A
      // page whose own rules forbid blob: pictures gets the data: URL; one
      // that forbids both keeps its picture as it is.
      var blob = blobOf(dataUrl);
      var first = ready[0];
      var under = first.__rmBase || first.currentSrc || first.src;
      shows(under, function (baseOk) {
        if (!baseOk) { if (blob) URL.revokeObjectURL(blob); notPut(); return; }
        var tryData = function () {
          shows(dataUrl, function (ok) { if (ok) put(dataUrl); else notPut(); });
        };
        if (!blob) { tryData(); return; }
        shows(blob, function (ok) {
          if (ok) { put(blob); return; }
          URL.revokeObjectURL(blob);
          tryData();
        });
      });
      return ready.length;
    },

    /**
     * @param src the source the image was fetched from.
     * @param dataUrl the cleaned, lettered replacement.
     * @return how many elements were replaced.
     */
    set: function (src, dataUrl, key) {
      // A <canvas> has no source to swap. It is addressed by the key the probe
      // gave it, and the replacement is drawn straight into it - the only way to
      // put a translation back into a reader that paints its pages in script.
      if (src.indexOf('canvas#') === 0) {
        var el = window.__rmImages && window.__rmImages._els[key];
        if (!el || !el.getContext) return 0;
        var asked = restored;
        var image = new Image();
        image.onload = function () {
          // The page was put back as it was while the picture loaded: not
          // drawn into it after all, as setPart's parts are not laid.
          if (asked !== restored) return;
          try {
            // What the page drew, kept the first time, so Show original has
            // something to put back: restore() walked only <img> elements,
            // and a canvas reader stayed lettered until the page reloaded.
            if (!el.__rmOriginal) {
              var copy = document.createElement('canvas');
              copy.width = el.width;
              copy.height = el.height;
              copy.getContext('2d').drawImage(el, 0, 0);
              el.__rmOriginal = copy;
            }
            cover(el, image);
            el.__rmDrawn = thumb(el);
            // So the probe never offers it to be read again.
            el.__rmLettered = true;
          } catch (e) {
            // Nothing to do: the page owns this canvas and may repaint it.
          }
        };
        image.src = dataUrl;
        return 1;
      }

      var imgs = document.images;
      var found = [];
      for (var i = 0; i < imgs.length; i++) {
        if (showing(imgs[i], src)) found.push(imgs[i]);
      }

      // One picture belongs in one place. Matching many means the URL is shared
      // furniture - a spinner, a logo, a rating star - not a page of artwork,
      // and lettering it would put the same text all over the site.
      if (found.length === 0 || found.length > MAX_TARGETS) return found.length > 0 ? -found.length : 0;

      for (var j = 0; j < found.length; j++) {
        var img = found[j];
        // Showing its lettering already: lettered again, not faded in again.
        var relettered = !!originalOf(img) && ours(img, img.getAttribute('src') || '');
        if (!originalOf(img)) {
          var was = img.currentSrc || img.src;
          originals.set(img, was);
          img.setAttribute('data-rm-original', was);
          // Its picture's own size, before the lettering's takes its place.
          if (img.naturalWidth > 0 && img.naturalHeight > 0) {
            drawnSizes.set(img, { w: img.naturalWidth, h: img.naturalHeight });
          }
        }
        // srcset wins over src, so a responsive image would swap straight back
        // to the original on the next layout if it were left in place.
        if (img.srcset) {
          img.setAttribute('data-rm-srcset', img.srcset);
          img.srcset = '';
        }
        // And a <source> beside it in a <picture> wins over both.
        sourcesAside(img, !relettered);
        // Which lettering is the latest, where two are on their way (reletter).
        img.__rmTurn = (img.__rmTurn || 0) + 1;
        if (relettered) {
          reletter(img, dataUrl, img.__rmTurn);
          continue;
        }
        // As a blob: URL, the data: URL only where one cannot be made.
        var blob = blobOf(dataUrl);
        showLettered(img, blob || dataUrl, blob ? dataUrl : null);
        // Held: shown once the lettered picture is decoded (fadeIn).
        if (img.__rmHold) img.__rmSwapping = true;
        fadeIn(img);
      }
      return found.length;
    },

    /**
     * Holds pictures out of sight until they are translated.
     *
     * @param list [{src, key, top, height}]: a picture by the source it is
     *   fetched from, or - with top and height, shares of its height - a
     *   part of a tall one.
     * @return how many elements are held.
     */
    hold: function (list) {
      var n = 0;
      var index = null;
      for (var i = 0; i < list.length; i++) {
        var item = list[i];
        if (!item.src || item.src.indexOf('canvas#') === 0) continue;
        if (!index) index = shownIndex();
        var found = shownIn(index, item.src);
        for (var j = 0; j < found.length; j++) {
          var img = found[j];
          var part = item.height > 0 && item.height < 1;
          if (part) {
            veil(img, item.key, item.top, item.height);
          } else {
            // Lettered already: the picture shown is the translation.
            if (originalOf(img) && ours(img, img.currentSrc || img.src || '')) continue;
            holdWhole(img);
          }
          n++;
        }
      }
      return n;
    },

    /**
     * Shows pictures held by [hold] again, as they are now: translated, or
     * found to have nothing to translate, or not to be read.
     *
     * A picture whose translation is on its way into the page is left to
     * it: shown as it was drawn in between, it would show the words the
     * hold was keeping out of sight.
     */
    release: function (list) {
      var index = null;
      for (var i = 0; i < list.length; i++) {
        var item = list[i];
        if (!item.src) continue;
        if (!index) index = shownIndex();
        var found = shownIn(index, item.src);
        for (var j = 0; j < found.length; j++) {
          var img = found[j];
          if (!partsComing[item.key]) unveil(img, item.key);
          if (!img.__rmSwapping) unholdWhole(img);
        }
      }
    },

    /**
     * As restore, for Translate again: what cannot be lettered again where
     * it stands is put back as drawn - a canvas drawn into, which
     * image_probe.js never offers again, and a picture lettered in parts
     * laid over it - while a picture swapped whole keeps its lettering
     * until the new one replaces it (swap finds it by what it showed
     * before). Put back, every picture showed its original for the seconds
     * the new reading took (Translate again on a page of pictures). Its
     * mark and its holds go: it is read afresh, not taken as read.
     */
    restoreForAgain: function () {
      restored++;
      partsComing = {};
      var imgs = document.images;
      for (var i = 0; i < imgs.length; i++) {
        var img = imgs[i];
        if (img.__rmParts || !showsOurs(img)) {
          putBackOne(img);
        } else {
          marks.delete(img);
          delete img.__rmSwapping;
          unholdWhole(img);
        }
      }
      var canvases = document.getElementsByTagName('canvas');
      for (var c = 0; c < canvases.length; c++) putBackCanvas(canvases[c]);
    },

    restore: function () {
      restored++;
      partsComing = {};
      // Nothing held any more, nothing marked as read: the page is as it
      // was drawn.
      var imgs = document.images;
      for (var i = 0; i < imgs.length; i++) putBackOne(imgs[i]);
      var canvases = document.getElementsByTagName('canvas');
      for (var c = 0; c < canvases.length; c++) putBackCanvas(canvases[c]);
    },

    /**
     * Keeps by each picture of [list] what it was read under, once the
     * browser is done with it: the window that read it has painted all it
     * had to, or it has been put back from the browser's store.
     *
     * Only for a picture showing its lettering, or a part laid or on its way
     * - a part that is then not laid is not reported marked (marksOf) - or
     * one read and found [plain], with nothing to letter on it. A canvas is
     * marked when it is lettered; one plain is not, its next picture being
     * painted into it.
     *
     * A picture found plain that shows a lettering of ours keeps the mark it
     * has. Read again beside a picture still to be read, with nothing of its
     * own on it, it is left as it was (the browser swaps nothing in), and
     * what it shows is a speech set from the picture beside it when that
     * was read - lettered, under the mark it carries. Marked plain, it was
     * put back as drawn at the next return and still taken as read (review
     * of 22 October 2026).
     *
     * @param list [{src, key, top, height, mark, plain, seams}], as hold's
     *   with the mark, whether it was plain, and which of its edges a speech
     *   lettered on it reaches past: 'u', 'd', both or none.
     */
    note: function (list) {
      var index = null;
      for (var i = 0; i < list.length; i++) {
        var item = list[i];
        if (!item.src || !item.mark) continue;
        if (item.src.indexOf('canvas#') === 0) {
          var probe = window.__rmImages;
          var cv = probe && probe._els && probe._els[item.key];
          if (cv && !item.plain) cv.__rmMark = item.mark;
          continue;
        }
        if (!index) index = shownIndex();
        var found = shownIn(index, item.src);
        var part = item.height > 0 && item.height < 1;
        var seams = typeof item.seams === 'string' ? item.seams.replace(/[^ud]/g, '') : '';
        for (var j = 0; j < found.length; j++) {
          var img = found[j];
          var lettered = part ? partLaid(img, item.key) : showsOurs(img);
          // Lettered: only a lettering that is there. Plain: only over a
          // picture that shows its own.
          if (item.plain ? lettered : !lettered) continue;
          var rec = marksHeld(img);
          if (!rec) {
            rec = { at: shownBy(img), whole: '', plain: false, seams: '', parts: {} };
            marks.set(img, rec);
          }
          if (part) {
            rec.parts[item.key] = { mark: item.mark, plain: !!item.plain, seams: item.plain ? '' : seams };
          } else {
            rec.whole = item.mark;
            rec.plain = !!item.plain;
            rec.seams = item.plain ? '' : seams;
          }
        }
      }
    },

    /**
     * What [img] was read under, while it shows that reading (wholeHolds,
     * partHolds): {w, wf, p, pf} - the picture's mark and its flags ('p'
     * for plain, else its seams), and its parts' by key - or null. For
     * image_probe.js, which reports them with the picture.
     */
    marksOf: function (img) {
      var rec = marksHeld(img);
      if (!rec) return null;
      // Lettered, and showing it still: a page that put its own picture
      // back over the lettering, and kept it there (keepLettered), shows
      // the original.
      var w = wholeHolds(img, rec) ? rec.whole : '';
      var p = null;
      var pf = null;
      for (var key in rec.parts) {
        var e = rec.parts[key];
        // A lettered part only while it is laid, or on its way.
        if (!partHolds(img, key, e)) continue;
        if (!p) p = {};
        p[key] = e.mark;
        var f = flagsOf(e);
        if (f) {
          if (!pf) pf = {};
          pf[key] = f;
        }
      }
      return w || p ? { w: w, wf: w ? flagsOf(rec) : '', p: p, pf: pf } : null;
    },

    /**
     * The natural size of the picture [img] showed before it was lettered,
     * while it shows the lettering: {w, h}; null otherwise. For
     * image_probe.js, which reports a lettered picture at that size.
     *
     * A lettering is made at the size its strip is laid out at, not the
     * file's: 1,080 wide on a small phone for slices of 1,500, twice the
     * width of a narrow slice that is enlarged to be read. Reported at the
     * lettering's own size, a lettered slice was no longer the width of the
     * slice below it, and the two were taken for two strips. Each was read
     * without the other: the slice taken as read beside one to be read, and
     * a speech across the join set on one side only (review of 22 October
     * 2026; the pictures used to be put back as drawn first, at each return).
     */
    sizeOf: function (img) {
      if (!showsOurs(img)) return null;
      return drawnSizes.get(img) || null;
    },

    /**
     * A tab come back to, whose pictures are to be translated under [mark].
     *
     * What it shows lettered under anything else - another language chosen
     * in another tab since, Translate again, or a reading not settled or not
     * finished when the tab was left, which has no mark - is put back as
     * drawn, to be read again; held out of sight on the way when [hold]
     * says pictures are held, as one waiting to be read is. What is marked
     * as read under anything else is no longer.
     *
     * And every hold and veil there is now counts as asked before this
     * (asks): the next letGoUnasked lets go of those not asked again.
     */
    resume: function (mark, hold) {
      var imgs = document.images;
      for (var i = 0; i < imgs.length; i++) {
        var img = imgs[i];
        var rec = marksHeld(img);
        // Kept only as marksOf reports it: lettered under [mark], and
        // showing that lettering - or showing its own picture again, read
        // under [mark] with nothing on it.
        if (originalOf(img) && !(rec && rec.whole === mark && wholeHolds(img, rec))) {
          putBackOne(img);
          if (hold) holdWhole(img);
          continue;
        }
        var parts = img.__rmParts;
        if (parts) {
          var stale = [];
          for (var key in parts) {
            var e = rec && rec.parts[key];
            if (!(e && e.mark === mark && !e.plain)) stale.push(key);
          }
          for (var s = 0; s < stale.length; s++) {
            var gone = parts[stale[s]];
            delete parts[stale[s]];
            if (gone.url.indexOf('blob:') === 0) revoke(gone.url);
            if (rec) delete rec.parts[stale[s]];
            if (hold) veil(img, stale[s], gone.top, gone.height);
          }
          if (stale.length && !hold) relayer(img);
        }
        if (!rec) continue;
        if (rec.whole && rec.whole !== mark) {
          rec.whole = '';
          rec.plain = false;
          rec.seams = '';
        }
        for (var p in rec.parts) {
          if (rec.parts[p].mark !== mark) delete rec.parts[p];
        }
      }
      var canvases = document.getElementsByTagName('canvas');
      for (var c = 0; c < canvases.length; c++) {
        var cv = canvases[c];
        if (cv.__rmOriginal && cv.__rmMark !== mark) putBackCanvas(cv);
      }
      // After the holds above, which are let go of too unless asked again.
      asks++;
    },

    /**
     * Lets go of every hold and veil not asked for since the last resume:
     * what the page was left holding, and nothing reads now. One whose
     * lettering is on its way into the page is left to it.
     */
    letGoUnasked: function () {
      for (var i = 0; i < holding.length; i++) {
        var el = holding[i];
        if (el.__rmHold && el.__rmHold.ask !== asks && !el.__rmSwapping) unholdWhole(el);
        var veils = el.__rmVeils;
        if (!veils) continue;
        var old = [];
        for (var k in veils) {
          if (veils[k].ask !== asks && !partsComing[k]) old.push(k);
        }
        for (var v = 0; v < old.length; v++) unveil(el, old[v]);
      }
    },
  };
})();
