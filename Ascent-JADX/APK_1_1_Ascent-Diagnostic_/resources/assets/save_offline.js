// Copyright 2026 The Ascent Browser Authors. All rights reserved.
// Proprietary and confidential. Not licensed for redistribution.
//
// Save offline (org.chromium.chrome.browser.rm.RmSaveOffline): what the page has not loaded yet -
// pictures that wait to be scrolled to, parts a page loads as it is scrolled - brought in before
// Chromium snapshots the page, so that the copy has them. Chromium's own Save offline writes the
// page as it stands, and a picture a page loads lazily stands as a grey box or nothing.
//
// One run per call; window.__ascentSaveOffline says how far it is:
//   {done, images, loaded, woken, screens, ms[, error]}
// The page is stepped through and put back where it was; at most MOST_SCREENS screens and
// MOST_MS milliseconds, so that a page that never ends (a feed) ends here.
(function () {
  var prior = window.__ascentSaveOffline;
  if (prior && !prior.done) return 'running';
  var state = window.__ascentSaveOffline = { done: false, images: 0, loaded: 0, woken: 0, screens: 0, ms: 0 };
  var started = Date.now();
  var MOST_MS = 25000;
  var MOST_SCREENS = 80;
  var STEP_WAIT_MS = 160;

  function left() { return MOST_MS - (Date.now() - started); }
  function sleep(ms) { return new Promise(function (r) { setTimeout(r, Math.max(0, ms)); }); }

  // A src that only stands in for the picture: none, a data: placeholder, or a small file named so.
  var STAND_IN = /^\s*$|^data:|\/(blank|spacer|pixel|placeholder|transparent|loading|loader|lazy|grey|gray|1x1)[\w.-]*\.(gif|png|svg|jpe?g|webp)(\?|#|$)/i;
  // Where lazy loaders keep the real address until the picture is scrolled to.
  var SRC_ATTRS = ['data-src', 'data-lazy-src', 'data-original', 'data-lazy', 'data-url', 'data-hi-res-src',
    'data-full-src', 'data-echo', 'data-lazyload', 'data-actualsrc', 'data-defer-src'];
  var SRCSET_ATTRS = ['data-srcset', 'data-lazy-srcset', 'data-original-set'];
  var BG_ATTRS = ['data-bg', 'data-background', 'data-background-image', 'data-bg-src'];

  function address(v) {
    if (!v) return null;
    v = v.trim();
    if (!v || /\s/.test(v) || /^(javascript|data:text)/i.test(v)) return null;
    return v;
  }

  // A picture Ascent's own picture translation has swapped (image_swap.js) is left as it is.
  function ours(el) {
    return el.hasAttribute('data-rm-original') || el.hasAttribute('data-rm-srcset');
  }

  function wake(doc) {
    var woken = 0;
    var els;
    try {
      els = doc.querySelectorAll('img, iframe, source, [data-bg], [data-background], [data-background-image], [data-bg-src]');
    } catch (e) {
      return 0;
    }
    for (var i = 0; i < els.length; i++) {
      var el = els[i];
      try {
        if (ours(el)) continue;
        var tag = el.tagName;
        if (tag === 'IMG' || tag === 'IFRAME') {
          if (el.getAttribute('loading') === 'lazy') {
            el.setAttribute('loading', 'eager');
            woken++;
          }
          var src = el.getAttribute('src');
          if (src === null || STAND_IN.test(src)) {
            for (var a = 0; a < SRC_ATTRS.length; a++) {
              var v = address(el.getAttribute(SRC_ATTRS[a]));
              if (v && v !== src) {
                el.setAttribute('src', v);
                woken++;
                break;
              }
            }
          }
        }
        if ((tag === 'IMG' || tag === 'SOURCE') && !el.getAttribute('srcset')) {
          for (var b = 0; b < SRCSET_ATTRS.length; b++) {
            var s = el.getAttribute(SRCSET_ATTRS[b]);
            if (s && s.trim()) {
              el.setAttribute('srcset', s.trim());
              woken++;
              break;
            }
          }
        }
        if (el.style && !el.style.backgroundImage) {
          for (var c = 0; c < BG_ATTRS.length; c++) {
            var bg = address(el.getAttribute(BG_ATTRS[c]));
            if (bg) {
              el.style.backgroundImage = /^url\(/i.test(bg) ? bg : 'url("' + bg.replace(/["\\]/g, '\\$&') + '")';
              woken++;
              break;
            }
          }
        }
      } catch (e) {
        // One element the page guards: the others go on.
      }
    }
    return woken;
  }

  // This document and the frames in it that are the same site's (a frame of another one is its own).
  function documents() {
    var docs = [document];
    var frames = document.querySelectorAll('iframe');
    for (var i = 0; i < frames.length; i++) {
      try {
        var d = frames[i].contentDocument;
        if (d && d.documentElement) docs.push(d);
      } catch (e) {}
    }
    return docs;
  }

  function wakeAll() {
    var n = 0;
    var docs = documents();
    for (var i = 0; i < docs.length; i++) n += wake(docs[i]);
    return n;
  }

  // What scrolls: the window, or - where the page scrolls a box of its own - that box.
  function scroller() {
    var se = document.scrollingElement || document.documentElement;
    if (se.scrollHeight > window.innerHeight + 50) return null;
    var el = document.elementFromPoint(window.innerWidth / 2, window.innerHeight / 2);
    while (el && el !== document.body && el !== document.documentElement) {
      var oy = getComputedStyle(el).overflowY;
      if ((oy === 'auto' || oy === 'scroll' || oy === 'overlay') && el.scrollHeight > el.clientHeight + 50) return el;
      el = el.parentElement;
    }
    return null;
  }

  async function scrollThrough() {
    var box = scroller();
    var se = document.scrollingElement || document.documentElement;
    var x0 = box ? box.scrollLeft : window.scrollX;
    var y0 = box ? box.scrollTop : window.scrollY;
    var view = box ? box.clientHeight : window.innerHeight;
    var step = Math.max(200, Math.floor(view * 0.85));
    function to(y) {
      if (box) box.scrollTop = y;
      else window.scrollTo({ left: x0, top: y, behavior: 'instant' });
    }
    var y = 0;
    try {
      while (state.screens < MOST_SCREENS && left() > 4000) {
        to(y);
        state.screens++;
        await sleep(STEP_WAIT_MS);
        state.woken += wakeAll();
        var height = box ? box.scrollHeight : se.scrollHeight;
        var bottom = Math.max(0, height - view);
        if (y >= bottom) break;
        y = Math.min(y + step, bottom);
      }
    } finally {
      if (box) {
        box.scrollTop = y0;
        box.scrollLeft = x0;
      } else {
        window.scrollTo({ left: x0, top: y0, behavior: 'instant' });
      }
    }
  }

  async function settle() {
    var imgs = [];
    var docs = documents();
    for (var i = 0; i < docs.length; i++) imgs = imgs.concat(Array.prototype.slice.call(docs[i].images));
    state.images = imgs.length;
    var waits = imgs.filter(function (img) { return !img.complete; }).map(function (img) {
      return new Promise(function (r) {
        img.addEventListener('load', r, { once: true });
        img.addEventListener('error', r, { once: true });
      });
    });
    await Promise.race([Promise.all(waits), sleep(Math.max(3000, left()))]);
    state.loaded = imgs.filter(function (img) { return img.complete && img.naturalWidth > 0; }).length;
    if (document.fonts && document.fonts.ready) await Promise.race([document.fonts.ready, sleep(2000)]);
  }

  (async function () {
    try {
      state.woken += wakeAll();
      await scrollThrough();
      await settle();
    } catch (e) {
      state.error = String((e && e.name) || e);
    } finally {
      state.ms = Date.now() - started;
      state.done = true;
    }
  })();
  return 'started';
})();
