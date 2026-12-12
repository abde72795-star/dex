/**
 * RM Browser — locates image elements worth OCR'ing.
 *
 * Page *text* is translated through the DOM (dom_translate.js), which is exact
 * and free. OCR is only for pixels: photos, screenshots, comic panels, memes,
 * charts — anything whose text the DOM cannot see. Probing element rects instead
 * of screenshotting the whole viewport means we OCR a few hundred KB of image
 * instead of a full-screen bitmap, and we know exactly which region belongs to
 * which element, so results survive scrolling and reflow.
 *
 * Returns document-space (CSS px) rects with a stable key per image.
 */
(function () {
  if (window.__rmImages) return;

  var MIN_W = 64;
  var MIN_H = 24;

  /**
   * Pictures raster() keeps for native to take in slices, at most; see raster.
   * Native has no more than four of them painted and not yet taken at a time
   * (RasterSlices.AT_ONCE); the two more are room for one whose reading was
   * stopped before native could let it go, so that it never pushes out one
   * still being taken.
   */
  var RASTER_KEPT = 6;

  /**
   * Absolute form of a source, so native gets something it can act on.
   *
   * A background-image url() is routinely relative, and a protocol-relative
   * "//host/path" is common on older readers. Native only ever saw a string
   * beginning "http" as fetchable, so both were dropped without a word.
   * blob: and data: are already absolute and are passed through untouched.
   */
  function absolute(src) {
    if (!src) return '';
    if (src.indexOf('blob:') === 0 || src.indexOf('data:') === 0) return src;
    try {
      return new URL(src, location.href).href;
    } catch (e) {
      return src;
    }
  }

  /**
   * What [img] showed before image_swap.js lettered it; '' when it never
   * did.
   *
   * Asked of image_swap.js, which keeps it by element. The data-rm-original
   * attribute it also writes was what this read, and the page can write it
   * too: a page that set it on a picture of its own had the browser fetch
   * whatever address it named, with the reader's cookies - or one on the
   * reader's own network - and got it back lettered, as a data: URL it could
   * read (review, 19 October 2026).
   */
  function ownOriginal(img) {
    var swap = window.__rmSwap;
    return (swap && swap.originalOf && swap.originalOf(img)) || '';
  }

  /**
   * What [img] was read under, as image_swap.js keeps it while the picture
   * shows that reading: {w, p}, the picture's mark and its parts' by key; or
   * null. Reported with the picture, so that a tab come back to does not
   * have every picture it shows lettered fetched, read and translated again
   * (OcrTranslateController.takeLettered).
   */
  function readMarks(img) {
    var swap = window.__rmSwap;
    return (swap && swap.marksOf && swap.marksOf(img)) || null;
  }

  /**
   * The natural size of the picture [img] showed before image_swap.js
   * lettered it, while it shows the lettering: {w, h}, or null. A lettering
   * is made at its strip's width, not the file's, and a lettered slice
   * reported at its own size was taken for a strip apart from the slice
   * below it (image_swap.js, sizeOf).
   */
  function drawnSize(img) {
    var swap = window.__rmSwap;
    return (swap && swap.sizeOf && swap.sizeOf(img)) || null;
  }

  /** A data: URL up to this long goes as it is: a placeholder, a pixel. */
  var DATA_KEY_MAX = 512;

  /**
   * A short name for a long data: URL: its length and a checksum of three
   * stretches of it, so the same picture has the same name on every pass and
   * in every element, and a different one has another. It still begins
   * "data:", which is how native knows to have the page paint it.
   */
  function dataKey(src) {
    var n = src.length;
    var h = 2166136261;
    var spans = [[0, 256], [(n >> 1) - 128, (n >> 1) + 128], [n - 256, n]];
    for (var s = 0; s < spans.length; s++) {
      var from = Math.max(0, spans[s][0]);
      var to = Math.min(n, spans[s][1]);
      for (var i = from; i < to; i++) {
        h ^= src.charCodeAt(i);
        h = (h + (h << 1) + (h << 4) + (h << 7) + (h << 8) + (h << 24)) >>> 0;
      }
    }
    return 'data:#' + n + '.' + h.toString(36);
  }

  /**
   * Where a page that loads its pictures by script keeps a picture's address
   * until it is scrolled to, by the libraries that do it: lazysizes, lozad,
   * vanilla-lazyload, jQuery Lazy Load, WP Rocket, Cloudflare's Mirage.
   */
  var LAZY_ATTRS = ['data-src', 'data-lazy-src', 'data-original', 'data-lazy', 'data-url',
                    'data-echo', 'data-cfsrc', 'data-pagespeed-lazy-src', 'data-ks-lazyload'];

  /**
   * How far below the screen such a picture is woken, in screens, and how
   * many a look. The browser passes a number of screens instead of true when
   * the reader has been still for a while: then the whole page is woken, the
   * same few at a time (the owner: "while user is idle load the images even
   * if they are in lazy load and start translating them").
   */
  var WAKE_SCREENS = 8;
  var WAKE_AT_ONCE = 4;

  /**
   * The address a picture loaded by script will have once it has loaded, or
   * '' when it has none waiting or is showing it already.
   */
  function lazySource(img) {
    for (var i = 0; i < LAZY_ATTRS.length; i++) {
      var v = img.getAttribute(LAZY_ATTRS[i]);
      if (!v) continue;
      v = v.trim();
      if (!v || v.indexOf('data:') === 0 || v.indexOf('blob:') === 0 || v.charAt(0) === '{') continue;
      var wanted = absolute(v);
      if (!/^https?:/i.test(wanted)) continue;
      var shown = ownOriginal(img) || img.currentSrc || img.src || '';
      if (shown === wanted) return '';
      try {
        if (shown && new URL(shown, location.href).pathname === new URL(wanted).pathname) return '';
      } catch (e) { /* compared as strings above */ }
      return wanted;
    }
    return '';
  }

  /**
   * Loads a picture its page would only load when it is scrolled to: the
   * address the page keeps for it is made its source, which is what the
   * page's own script does when its turn comes - and finds done.
   *
   * A chapter on such a site was translated a picture at a time, each one
   * only once the reader had reached it: the picture loaded then, was read
   * then, and its words changed ten seconds after it was first looked at.
   * Read ahead, it is translated by the time it is scrolled to. A few at a
   * look and only those not far below the screen, so a page of two hundred
   * pictures is not fetched whole for somebody who reads three.
   *
   * @return whether the picture was told to load.
   */
  function wakeLazy(img, wanted) {
    if (img.__rmWoken === wanted) return false;
    img.__rmWoken = wanted;
    try {
      var set = img.getAttribute('data-srcset') || img.getAttribute('data-lazy-srcset');
      if (set && !img.srcset) img.srcset = set;
      if (img.loading === 'lazy') img.loading = 'eager';
      img.src = wanted;
      return true;
    } catch (e) {
      return false;
    }
  }

  /** How much of the page's own text the CJK count is taken from. */
  var SAMPLE_CHARS = 6000;

  /**
   * The start of the page's own text.
   *
   * document.body.textContent builds the whole document's text first and then
   * throws all but the first few thousand characters away - and it includes the
   * body of every inline <script>, which on a reader site is megabytes of
   * embedded page data. This ran on every pass: each scroll settle, reflow,
   * re-anchor and load-wait pass. A walker stops as soon as it has enough, and
   * script JSON no longer counts towards the CJK characters either.
   */
  function textSample() {
    var root = document.body || document.documentElement;
    if (!root) return '';
    var walker = document.createTreeWalker(root, NodeFilter.SHOW_TEXT, {
      acceptNode: function (n) {
        var tag = n.parentNode && n.parentNode.nodeName;
        return (tag === 'SCRIPT' || tag === 'STYLE' || tag === 'NOSCRIPT')
          ? NodeFilter.FILTER_REJECT : NodeFilter.FILTER_ACCEPT;
      }
    });
    var out = '';
    var n;
    while (out.length < SAMPLE_CHARS && (n = walker.nextNode())) out += n.nodeValue;
    return out.slice(0, SAMPLE_CHARS);
  }

  window.__rmImages = {
    /** key → element, so a source with no URL can still be read from. */
    _els: {},

    /** What a source is reported as: itself, or the short name of a long data: URL. */
    nameOf: function (src) {
      return src && src.length > DATA_KEY_MAX && src.indexOf('data:') === 0 ? dataKey(src) : src;
    },

    /**
     * @param margin how far outside the viewport to look, in CSS px. Passing
     *        ~1 viewport height lets native pre-read images just below the fold
     *        so they are already translated when the user reaches them.
     */
    collect: function (margin, wake) {
      margin = margin || 0;
      var vw = window.innerWidth;
      var vh = window.innerHeight;
      var sx = window.scrollX || window.pageXOffset || 0;
      var sy = window.scrollY || window.pageYOffset || 0;
      var out = [];
      var seen = {};
      var els = this._els;
      var envelope = {
        sy: sy,
        vh: vh,
        // innerWidth is the *visual* viewport in CSS px and does not track the
        // layout width under WebView's wide-viewport mode. documentElement
        // .clientWidth is the layout viewport — the space these rects are laid
        // out in — and it is what native measures the CSS→device pixel factor
        // against, rather than trusting WebView.getScale(), which is deprecated
        // and lies under overview mode.
        cw: document.documentElement.clientWidth,
        u: location.href,
        // What the page says its pictures are likely written in. The lang
        // attribute when the site sets one, and a count of CJK characters in
        // the page's own text when it does not - one probe on a Chinese
        // reader site settled on "Japanese" from three kana in an author
        // blurb, and the page around it could have said otherwise.
        lg: (document.documentElement.lang || '').toLowerCase(),
        cjk: (textSample().match(/[぀-ヿ㐀-鿿가-힯]/g) || []).length,
        items: out
      };

      /**
       * @param read the element's marks (readMarks), for a picture; none for anything else.
       * @param size the size of the picture it showed before it was lettered (drawnSize), for one lettered.
       */
      function consider(el, rawSrc, read, size) {
        var src = absolute(rawSrc);
        if (!src) return;
        // A data: URL is the picture itself, as text. Native never needs it -
        // such a picture is read by asking this page to paint it (raster) -
        // but it was the key and the source both, so a page of pictures set
        // inline crossed the bridge whole, megabytes of base64 twice over, on
        // every pass: parsed on the browser's main thread, kept as map keys.
        // It goes as a short name instead, the same for the same picture.
        if (src.length > DATA_KEY_MAX && src.indexOf('data:') === 0) src = dataKey(src);
        var r = el.getBoundingClientRect();
        if (r.width < MIN_W || r.height < MIN_H) return;
        if (r.bottom < -margin || r.top > vh + margin) return;
        if (r.right < -margin || r.left > vw + margin) return;

        // An advertisement is not a panel. Reader sites label their banner
        // images as exactly that - alt="광고" on a Korean one, "广告" on a
        // Chinese one - and reading them costs a recogniser pass and a
        // translation request, and then letters English across a gambling
        // ad. Only the bare label is matched: a panel whose alt happens to
        // contain the word is still a panel.
        var alt = (el.getAttribute && el.getAttribute('alt') || '').trim();
        if (/^(광고|廣告|广告|ad|ads|advert|advertisement|sponsored)$/i.test(alt)) return;

        // Keyed on the source alone - not position, and not rendered size.
        //
        // Native reads the file at its own pixel size, so how large the page
        // happens to draw it says nothing about the result. The size used to
        // be part of the key, and on a reader that lays its strip out after
        // the panels arrive, the reflow that follows a swap changed the key:
        // the cache did not recognise the element, it was read again, and what
        // it showed by then was the lettering just put there. Whatever the
        // recogniser made of that came back set on top of it - text over text,
        // with the earlier plate showing round the edges.
        var k = src;
        if (seen[k]) return;
        seen[k] = 1;
        els[k] = el;

        var item = {
          k: k,
          // The URL and the image's own pixel size, so native can fetch and
          // decode the file rather than screenshotting what happens to be on
          // screen. Everything below the fold has no rendered pixels to read.
          s: src,
          nw: (size && size.w) || el.naturalWidth || el.width || Math.round(r.width),
          nh: (size && size.h) || el.naturalHeight || el.height || Math.round(r.height),
          x: r.left + sx,
          y: r.top + sy,
          w: r.width,
          h: r.height
        };
        // Read before, and showing that reading: the mark of the picture
        // under its own key, and of each lettered part under the part's;
        // and beside each, 'p' where it was plain, or which of its edges a
        // speech lettered on it reaches past ('u', 'd').
        if (read) {
          if (read.w) {
            item.l = read.w;
            if (read.wf) item.lf = read.wf;
          }
          if (read.p) {
            item.lp = read.p;
            if (read.pf) item.lpf = read.pf;
          }
        }
        out.push(item);
      }

      var imgs = document.images;
      var woken = 0;
      var screens = typeof wake === 'number' ? wake : WAKE_SCREENS;
      for (var i = 0; i < imgs.length; i++) {
        var img = imgs[i];
        // A picture the page's own script has still to load, a little way
        // below the screen: told to load now, so that it is read before
        // it is scrolled to. Reported as not loaded yet, like any other
        // that is on its way; the next look finds it there.
        var later = wake ? lazySource(img) : '';
        if (later) {
          var lr = img.getBoundingClientRect();
          if (lr.width >= Math.max(MIN_W, vw * 0.4)) {
            if (img.__rmWoken === later) {
              // Told to load at an earlier look, and still on its way.
              woken++;
            } else if (woken < WAKE_AT_ONCE && lr.top > -vh && lr.top < vh * screens) {
              if (wakeLazy(img, later)) woken++;
            }
            out.push({ k: later, s: '', u: 1, nw: 0, nh: 0,
                       x: lr.left + sx, y: lr.top + sy, w: lr.width, h: Math.max(lr.height, 1) });
            continue;
          }
        }
        // An element we already translated is reported under the source it used
        // to show, not the data: URL it shows now.
        //
        // Otherwise it comes back as a brand new image on the next pass: a
        // different key, so the cache does not recognise it, and native reads
        // its own rendered output, recognises the translation as if it were
        // source text, and translates it again. The result is transliterated
        // nonsense stamped over a page that was already correct.
        var src = ownOriginal(img) || img.currentSrc || img.src;
        if (!src) continue;
        // Not loaded yet: no size, no pixels, and no place in a strip.
        //
        // Reported anyway, as a gap. A lazy panel that has not loaded is a
        // zero-height element sitting exactly where the panel above ends and
        // the panel below begins, so without it native saw those two as
        // touching and stitched them into one picture - page 4 straight onto
        // page 6 - and every balloon near that false seam was read across it.
        //
        // And asked to load, when it is within the screens being read ahead:
        // a native lazy image loads only as the reader nears it, and a
        // chapter translated ahead of the reader needs its pages' sizes to
        // lay the strip out. Only within them: through 1.0.24 every lazy
        // picture on the page was made eager at the first look, wherever it
        // was - a whole chapter, or every thumbnail of a long list, fetched
        // at once for somebody who might read three of them (a reader's
        // complaint, 18 October 2026: far more data than Brave).
        if (img.naturalWidth === 0 && !img.complete) {
          var pr = img.getBoundingClientRect();
          if (wake && img.loading === 'lazy' && pr.top > -vh && pr.top < vh * screens) img.loading = 'eager';
          if (pr.width >= MIN_W && pr.bottom >= -margin && pr.top <= vh + margin) {
            out.push({ k: absolute(src), s: '', u: 1, nw: 0, nh: 0,
                       x: pr.left + sx, y: pr.top + sy, w: pr.width, h: pr.height });
          }
          continue;
        }
        // Loaded, and nothing came: an address that failed, or one the
        // browser would not show here. Not reported, so not fetched by the
        // browser past what the page itself was let have - it used to be
        // offered at its drawn size, fetched with the reader's cookies, and
        // lettered into a picture the page could read (review, 19 October
        // 2026). A broken picture with a box of its own keeps its
        // neighbours apart all the same; one with none never parted them.
        if (img.naturalWidth === 0) continue;
        consider(img, src, readMarks(img), drawnSize(img));
      }

      // <canvas> frequently carries rendered text (charts, readers, games).
      // It has no URL at all, so it is given a key of its own and read through
      // raster(). The key is stamped on the element the first time it is seen
      // rather than taken from its index: a reader that inserts a panel above
      // shifts every index below it, and a shifted index is a new key for an
      // element that may already be showing our lettering.
      //
      // One we have drawn into is never offered again. The translation is in
      // the canvas now, and there is no source left to read the original from.
      var canvases = document.getElementsByTagName('canvas');
      for (var c = 0; c < canvases.length; c++) {
        var cv = canvases[c];
        if (cv.__rmLettered) continue;
        if (!cv.__rmKey) cv.__rmKey = 'canvas#' + (this._nextCanvas = (this._nextCanvas || 0) + 1);
        consider(cv, cv.__rmKey);
      }

      // Inline background images only. A full sweep of every element's computed
      // style costs tens of ms on a large page and would run on every scroll
      // settle, which is not a trade worth making for the few extra hits.
      var bg = document.querySelectorAll('[style*="background-image"]');
      for (var b = 0; b < bg.length; b++) {
        // Not our own: a tall picture lettered part by part carries its parts
        // as backgrounds (image_swap.js, setPart), and the first of them was
        // offered back here as a new picture - read again whole, at a quarter
        // of its size, and lettered a second time over the first.
        if (bg[b].__rmParts) continue;
        var m = /url\(["']?(.*?)["']?\)/.exec(bg[b].style.backgroundImage || '');
        if (m && m[1]) consider(bg[b], m[1]);
      }

      // Elements the page has taken out of the document since an earlier pass.
      // This map only ever grew, and an element in it keeps the whole detached
      // subtree it belongs to alive: a reader that unloads the chapters behind
      // you held on to every panel of them. Dropped one by one rather than
      // rebuilt, because native can still ask raster() for a key it was given
      // by an earlier pass.
      for (var key in els) {
        if (els[key] && !els[key].isConnected) delete els[key];
      }

      return JSON.stringify(envelope);
    },

    /**
     * The element's own pixels, as a data URL.
     *
     * For anything native cannot fetch by URL. A blob: address belongs to this
     * renderer and means nothing to an HTTP client; a data: URL is already the
     * bytes; a <canvas> has no address at all. Readers that assemble pages in
     * script - decrypting, de-scrambling, or stitching panels - hand the browser
     * exactly these, and every one of them was being discarded before it reached
     * the recogniser.
     *
     * Returns '' when there is nothing to read, or 'error:Name' when the canvas
     * is tainted, which happens for a cross-origin image served without CORS
     * headers. Native falls back to fetching the URL in that case.
     *
     * A picture longer than [inline] characters as a data URL is not handed
     * back whole: it is kept here, and 'part:<id>:<length>' says so, and
     * native takes its base64 in slices (rasterPart) and lets it go
     * (rasterDone). The answer to an evaluate crosses the browser's own
     * thread, which escapes it as JSON and copies it to a Java string before
     * anything else sees it: a page painted at four megapixels was up to three
     * megabytes of it, a stall of a tenth of a second on a slow phone for
     * every such picture (review of 20 October 2026).
     */
    raster: function (key, maxPx, inline) {
      var el = this._els[key];
      if (!el) return '';
      // Never our own output. An element that has been swapped shows the
      // lettering, not the page; reading it back and translating it again is
      // how a translation ends up stamped over itself.
      if (el.__rmLettered) return '';
      // The attribute as well as image_swap.js's word: one the page wrote
      // itself only keeps its element from being read.
      if (ownOriginal(el) || (el.getAttribute && el.getAttribute('data-rm-original'))) return '';
      try {
        var w = el.naturalWidth || el.width || 0;
        var h = el.naturalHeight || el.height || 0;
        if (!w || !h) return '';

        // Bounded because this crosses the bridge as base64 text, which is a
        // third larger again than the bytes.
        var scale = 1;
        if (maxPx && w * h > maxPx) scale = Math.sqrt(maxPx / (w * h));
        var cw = Math.max(1, Math.round(w * scale));
        var ch = Math.max(1, Math.round(h * scale));

        var c = document.createElement('canvas');
        c.width = cw;
        c.height = ch;
        c.getContext('2d').drawImage(el, 0, 0, cw, ch);
        var url = c.toDataURL('image/jpeg', 0.92);
        if (!inline || url.length <= inline || url.indexOf('data:') !== 0) return url;
        var base64 = url.slice(url.indexOf(',') + 1);
        // Named so that a document come in meanwhile cannot answer for it.
        var id = 'r' + Date.now().toString(36) + Math.random().toString(36).slice(2, 10);
        var kept = this._out;
        kept[id] = base64;
        this._outOrder.push(id);
        // Never more than a few: one native stopped asking for is let go.
        while (this._outOrder.length > RASTER_KEPT) delete kept[this._outOrder.shift()];
        return 'part:' + id + ':' + base64.length;
      } catch (e) {
        return 'error:' + ((e && e.name) || 'unknown');
      }
    },

    /** Pictures painted by raster() and kept for native to take in slices, by id. */
    _out: {},
    _outOrder: [],

    /** [count] characters of the base64 kept under [id], from [from]; null when it is not kept here. */
    rasterPart: function (id, from, count) {
      var s = this._out[id];
      if (typeof s !== 'string') return null;
      return s.substr(from, count);
    },

    /** Lets go of what raster() kept under [id]. */
    rasterDone: function (id) {
      delete this._out[id];
      var i = this._outOrder.indexOf(id);
      if (i >= 0) this._outOrder.splice(i, 1);
    }
  };
})();
