/**
 * RM Browser — DOM text extraction and re-insertion.
 *
 * Injected into the main world when the user translates a page. Collected text
 * waits in an outbox for native to drain(); results come back through
 * window.__rmTranslate.apply().
 *
 * The outbox replaces an @JavascriptInterface object (window.__rmNative).
 * Chromium's JavascriptInjector is per-WebContents and only installs an
 * interface from the next document start, so a bridge registered when the
 * feature was constructed did not exist on tabs opened later. The page then
 * collected thousands of nodes, called a function that was not there, and the
 * catch below swallowed it: no translation, no error, nothing in the log.
 *
 * Native already reads return values (evaluate() resolves with the result, as
 * the OCR probe relies on), so pulling is one mechanism instead of two and has
 * no registration timing to get wrong.
 *
 * Design notes:
 *  - We translate TEXT NODES, never innerHTML. Replacing innerHTML destroys
 *    event listeners, React/Vue vdom state, and inline SVG. Node-level swaps
 *    keep the page functional.
 *  - A node is not a sentence. The text nodes of one block go out together as
 *    a single string, each node's share wrapped in a numbered tag, and the
 *    engine returns the tags intact ("El <0>gato</0>" -> "The <0>cat</0>");
 *    each piece is written back into its own node. Sent one by one - which is
 *    what this did at first - an article or a preposition separated from its
 *    noun by a <b> or an <a> is translated with no idea what follows: "El"
 *    became "He", "junto con el" became "along with the" and then "perro"
 *    became "dog" on its own, and a page of that reads like nonsense.
 *  - Visible text is sent first (IntersectionObserver ordering) so the user sees
 *    the viewport translate in well under a second even on a huge page.
 *  - A MutationObserver picks up content added after the fact (infinite scroll,
 *    SPA route changes) and translates only the new nodes.
 *  - Every original string is retained so "show original" is instant and lossless.
 */
(function () {
  if (window.__rmTranslate) return;

  // Text inside any of these, however deep, is left alone. Only the text's own
  // parent used to be checked, so highlighted code - <pre><code> with every
  // token in a <span> of its own - had its keywords and identifiers translated
  // and was wrong when copied. Lower-case, because an <svg> or <math> element's
  // tagName is lower-case and the upper-case names never matched them. A
  // <noscript> is left alone only where the page does not show it
  // (showsNoscript), or where it is marked as anything else can be (OPTED_OUT).
  var OPTED_OUT = '[translate="no"],.notranslate,[data-rm-skip]';
  // A footnote's marker - Wikipedia's "[1]" and "[nota 1]", the "^ a b" or
  // "1 2" that lead back from its list of references, the same of other
  // sites' footnotes - is left as it is, where it is. Its "[", "1" and "]"
  // went into the sentence round it as words of one letter (carries), the
  // engine wrote them back outside the link, and they were put into the
  // plain text beside it: "comic [1] is a succession of ... text, [2][3] as
  // well as", full size and no longer a link, in 53 of 67 superscripts of
  // es.wikipedia's Historieta, with every engine (23 October 2026). Kept
  // out, the engine is sent the sentence without them, and they stay
  // between the words they stood between (collect, applyGroup).
  var FOOTNOTES = 'sup.reference,.cite-bracket,.mw-linkback-text,.mw-cite-backlink a[href*="#cite_ref"],' +
    '[role="doc-noteref"],[role="doc-backlink"],.footnote-ref,.footnote-backref';
  var SKIP = 'script,style,noscript,pre,code,kbd,samp,var,textarea,svg,math,' +
    'template,canvas,iframe,object,' + OPTED_OUT + ',' + FOOTNOTES;
  var MIN_LEN = 2;
  var BATCH = 200;
  // A batch is one request to the translation service, and is closed on size
  // as well as on count. The size is in bytes of UTF-8, which is what the
  // request is made of: a Chinese or Korean character costs three times a
  // Latin letter there, and a budget in characters was either three requests
  // for a batch of Chinese or a third of a request for a batch of English.
  // The engine sends up to about 30,000 encoded characters in one request
  // (GoogleBatchEngine.MAX_REQUEST_CHARS), and a byte is at most three of
  // those, so 9,000 bytes is one request whatever the script.
  //
  // Fewer, fuller batches: a long article used to be forty-odd requests of 80
  // groups, three at a time, which is the burst a free service answers 429.
  // It is now a dozen or so. A request takes about a second whatever it
  // carries, so the page is also done sooner.
  //
  // The first batch stays small: it is the one being waited for, and it holds
  // what is in view, which sorts to the front.
  var BATCH_BYTES = 9000;
  var FIRST_BATCH_BYTES = 2400;
  // The batches of this run after the first, which native can make larger
  // for a service that answers one large request sooner than several small
  // ones (start's sizes; DomTranslationController.batchSizes).
  var batchBytes = BATCH_BYTES;
  var batchItems = BATCH;
  // A group is one block's worth of text: enough for a sentence, capped so a
  // single request cannot carry a whole article.
  //
  // Cut at GROUP_MAX_NODES only after a node that ends a sentence, and at
  // GROUP_HARD_MAX or GROUP_MAX_CHARS after the last sentence the group has
  // ended, when it has: a cut wherever the twelfth node fell split a
  // sentence full of links in two (a paragraph of Korean Wikipedia has a
  // link every few words), and each half was translated without the other
  // (21 October 2026).
  var GROUP_MAX_NODES = 12;
  var GROUP_HARD_MAX = 24;
  var GROUP_MAX_CHARS = 900;
  // Tags below this share of a group's nodes mean the engine did not keep them.
  var GROUP_MIN_KEPT = 0.6;
  // What a node that ends a sentence ends with: its mark, and a closing quote or bracket after it.
  var SENTENCE_END = /[.!?。！？…؟।۔]["'”’」』)）\]]*\s*$/;

  // How much a node's own words matter when the engine moved the tags and
  // not every piece can stay in its node (splitTagged): each kind outweighs
  // every node of a lighter kind a group can hold (GROUP_HARD_MAX), so a
  // link keeps its words before a bold word does, and a bold word before
  // plain text.
  var WEIGHT_PLAIN = 1;
  var WEIGHT_INLINE = 32;
  var WEIGHT_LINK = 1024;

  // Elements that do not break a line of text; anything else starts a new group.
  var INLINE_TAGS = {
    A: 1, ABBR: 1, ACRONYM: 1, B: 1, BDI: 1, BDO: 1, BIG: 1, CITE: 1, DEL: 1,
    DFN: 1, EM: 1, FONT: 1, I: 1, INS: 1, LABEL: 1, MARK: 1, NOBR: 1, Q: 1,
    RUBY: 1, RT: 1, RP: 1, S: 1, SMALL: 1, SPAN: 1, STRIKE: 1, STRONG: 1,
    SUB: 1, SUP: 1, TIME: 1, TT: 1, U: 1, WBR: 1
  };

  // How much of the page's own text the language guess is made from.
  var SAMPLE_CHARS = 600;

  // Text the page keeps rewriting - a clock, a live score, "12 seconds ago" -
  // is left to it once it has changed this many times in LIVE_MS: every
  // rewrite is a new string, and following each would be a request a second.
  var LIVE_CHANGES = 3;
  var LIVE_MS = 30000;

  // id -> { r: WeakRef<TextNode>, o: original text, w: what we wrote, l: its language }
  var nodes = [];
  var groups = {};       // group id -> { ids: [node ids], c: which were carried }, for multi-node blocks
  var pending = [];      // ids waiting to be batched
  var outbox = [];       // batches waiting for native to drain()
  var seq = 0;
  var active = false;
  var target = '';       // the language this run translates into
  var home = false;      // whether that is the language the page says it is written in (ownLanguage)
  var observer = null;
  var mutation = null;
  var written = [];      // text nodes written since apply() last gave them a direction (see direct)

  /**
   * The text node a record stands for, if it is still in the document.
   *
   * Weakly, because a record used to keep its Text node for the life of the
   * page and a text node keeps its parent - so every subtree the page had
   * removed stayed reachable through this array, images and all. On a feed that
   * scrolls forever, or a reader that unloads the chapters behind you, renderer
   * memory grew until the tab was killed and reloaded. The liveness test was
   * parentNode, which text inside a detached subtree still has; isConnected is
   * the question that was meant.
   *
   * A record outlives its node by design: one detached and put back keeps its
   * original text for Show original, and only the collected ones drop out.
   */
  function alive(rec) {
    if (!rec) return null;
    var n = rec.r.deref();
    return n && n.isConnected ? n : null;
  }

  // WeakRef arrived in Chromium 84. The browser's own renderer is far newer,
  // but this script also runs in the system WebView, which on a phone that
  // never updated it is not - and there a missing constructor would mean no
  // translation at all rather than a page that holds on to too much.
  var Weak = typeof WeakRef === 'function' ? WeakRef : function (n) {
    this.deref = function () { return n; };
  };

  function track(n) {
    var id = seq++;
    n.__rmId = id;
    nodes[id] = { r: new Weak(n), o: n.nodeValue };
    return id;
  }

  var LETTER = /\p{L}/u;

  /**
   * Whether a node's text goes only with the words round it: a word of one
   * letter, or marks and figures with no letter at all. Such a node is not
   * sent by itself, but in the line it stands in it is part of the sentence:
   * Korean "<a>서울</a>의 <a>인구</a>", Spanish "<a>Madrid</a> y
   * <a>Barcelona</a>", Russian "<a>Москва</a> — <a>столица</a> и ...".
   * Never collected, the 의 and the y stayed in the source language in front
   * of or inside the translated sentence ("Madrid y Barcelona are cities.",
   * 21 October 2026), and the engine was sent the two links run together,
   * "<0>Madrid</0><1>Barcelona</1>", the space between them having been in
   * the node left out. Such a node goes in its group's text as it is, outside
   * the tags (tagged), and is written with the words of the answer that come
   * there (splitTagged).
   */
  function carries(text) {
    var t = text.trim();
    return t.length < MIN_LEN || !LETTER.test(t);
  }

  /** Whether a node is not whitespace and not a comment: what a line of text is made of. */
  function filled(n) {
    return n.nodeType === Node.ELEMENT_NODE || (n.nodeType === Node.TEXT_NODE && /\S/.test(n.nodeValue));
  }

  /**
   * Whether [node] stands in a line beside something else of it - an
   * element, or words - or is inside an inline element that does. The comma
   * between two links does; a figure alone in a table's cell, a "|" alone in
   * a menu's item, do not, and are not tracked: a table of prices would have
   * been thousands of records for nothing.
   */
  function inLine(node) {
    for (var n = node; n; n = n.parentElement) {
      var s = n.previousSibling;
      while (s && !filled(s)) s = s.previousSibling;
      if (s) return true;
      s = n.nextSibling;
      while (s && !filled(s)) s = s.nextSibling;
      if (s) return true;
      if (!n.parentElement || !INLINE_TAGS[n.parentElement.tagName]) return false;
    }
    return false;
  }

  /**
   * Whether this document shows what its <noscript> elements hold: only
   * where its own scripts do not run. With Shields > Block scripts on -
   * which Ascent's scripts have reached since the sweep of r44-32, through
   * an isolated world (RmBridge.evaluateJs) - Blink's parser builds a
   * noscript's content as elements and lays it out like any other, and
   * "Please enable JavaScript" and the page's own fallback stayed in the
   * source language on a translated page. Where the scripts run, nearly
   * everywhere, a noscript holds its content as one string of markup that
   * is never shown: "<iframe src=...>" is not words, and a lazy loader that
   * reads the string back would be handed a translation.
   *
   * Asked of the noscripts themselves, [ns] first: one that holds an
   * element was parsed with the scripts off, one that holds a tag as text
   * with them on (Google Tag Manager's, on most sites). One of plain words
   * is either, and with only those a fragment is parsed: Blink parses it
   * with the page's own flag, whether the window can run scripts
   * (HTMLParserOptions), which is also what lays a noscript out or not
   * (HTMLNoScriptElement; both Chromium 155). Not by measuring its box: a
   * noscript in a closed menu has none either, and hidden words are
   * translated (isTranslatable). The parse is the last resort because on a
   * page that requires Trusted Types a string written as HTML is refused,
   * or reported to the site; refused, the noscripts stay untranslated, as
   * they always were.
   *
   * Kept for the document: the renderer fixes its answer when it commits.
   */
  var noscriptShown = null;
  function showsNoscript(ns) {
    if (noscriptShown !== null) return noscriptShown;
    var said = noscriptSays(ns);
    var all = document.getElementsByTagName('noscript');
    for (var i = 0; said === null && i < all.length; i++) said = noscriptSays(all[i]);
    if (said === null) {
      try {
        var probe = document.createElement('div');
        probe.innerHTML = '<noscript><i></i></noscript>';
        said = !!probe.firstChild.firstElementChild;
      } catch (e) {
        said = false;
      }
    }
    noscriptShown = said;
    return said;
  }

  /** What one noscript says of the parser that built it: shown, not shown, or null for plain words. */
  function noscriptSays(ns) {
    if (ns.firstElementChild) return true;
    return /<[a-z!\/]/i.test(ns.textContent) ? false : null;
  }

  function isTranslatable(node) {
    if (node.nodeType !== Node.TEXT_NODE) return false;
    var text = node.nodeValue;
    if (!text || !/\S/.test(text)) return false;

    var p = node.parentElement;
    if (!p) return false;
    if (p.isContentEditable) return false;
    // A one-letter word, a comma, a figure: only in a line with others (carries).
    if (carries(text) && !inLine(node)) return false;
    // A shown noscript's words are the page's; what is round it can still be
    // one to leave alone, a <code> or a [translate="no"], and so can the
    // noscript itself: closest() stops at a noscript for its tag alone, so a
    // <noscript translate="no"> or class="notranslate" was stepped past as if
    // it were only a noscript, and its brand name translated (review of the
    // r44-32 fix, 22 October 2026).
    var skip = p.closest(SKIP);
    while (skip && skip.nodeName === 'NOSCRIPT' && !skip.matches(OPTED_OUT) && showsNoscript(skip)) {
      skip = skip.parentElement && skip.parentElement.closest(SKIP);
    }
    if (skip) return false;

    // Hidden text is translated too.
    //
    // This used to skip anything whose subtree was not laid out, to save API
    // calls. That is most of a site's navigation: dropdown menus, inactive
    // tabs, collapsed accordions, modals. Skipping them was permanent, because
    // the MutationObserver fires on nodes being *added*, not on display:none
    // becoming display:block - so every one of those stayed in the source
    // language for the life of the page, however long the reader waited. That
    // is exactly the "some text is still in English" people report.
    //
    // The saving no longer justifies it either: translation goes out in batches
    // of up to two hundred strings per request rather than one at a time.
    return true;
  }

  // collect's `a` for words left as they are that end on a closing bracket.
  var SHUT = 2;
  // collect's `f` for words left as they are that are footnotes' markers and nothing else.
  var NOTES = 2;

  /**
   * Tracks every node under [root] worth translating, in document order.
   *
   * Each remembers whether the page had whitespace between it and the node
   * before in a node not collected (`s`): "<a>Privacy</a> <a>Terms</a>" has
   * its space in a node of its own, and the engine was sent
   * "<0>Privacy</0><1>Terms</1>", one word to it (tagged).
   *
   * And whether words left as they are stand between the two (`a`): a
   * footnote's marker, a piece of code, a name marked notranslate (SKIP).
   * Whitespace inside those - "npm install", "[nota 1]" - is no space
   * between the nodes either side, only at their edges: taken for one, the
   * next node's own space was taken off as the page's (applyGroup), and
   * "Run npm install to start" read "Run npm installto start". `a` is SHUT
   * where they end on a closing bracket, as a footnote's "[1]" does. `f`
   * is 1 where that bracket is a footnote marker's (FOOTNOTES), and NOTES
   * where they are such markers and nothing else: code that ends on a
   * bracket, "init()", is no marker, and a space before code with a marker
   * after it is no space before the marker (applyGroup).
   */
  function collect(root) {
    var walker = document.createTreeWalker(root, NodeFilter.SHOW_TEXT);
    var found = [];
    var space = false;   // whitespace of the page's own before the next node
    var atom = false;    // words left as they are since the last node
    var edge = false;    // whitespace after their last text: their edge, if a node comes next
    var shut = false;    // their last text ends on a closing bracket
    var notes = false;   // every text of theirs is a footnote marker's
    var last = null;     // their last text
    var n;
    while ((n = walker.nextNode())) {
      if (n.__rmId !== undefined) {   // already tracked
        space = atom = edge = shut = notes = false;
        continue;
      }
      if (!isTranslatable(n)) {
        var v = n.nodeValue;
        if (/\S/.test(v)) {
          if (!atom && /^\s/.test(v)) space = true;
          // Asked of a run's first and while it is markers so far, not of
          // each text: a block of highlighted code is thousands of them.
          notes = (!atom || notes) && inFootnote(n);
          atom = true;
          edge = /\s$/.test(v);
          shut = /[\])）】]\s*$/.test(v.slice(-16));   // the end only: a script's text runs long
          last = n;
        } else if (/\s/.test(v)) {
          if (atom) edge = true; else space = true;
        }
        continue;
      }
      var id = track(n);
      if (space || edge) nodes[id].s = 1;
      if (atom) nodes[id].a = shut ? SHUT : 1;
      if (atom && shut && (notes || inFootnote(last))) nodes[id].f = notes ? NOTES : 1;
      space = atom = edge = shut = notes = false;
      found.push(id);
    }
    return found;
  }

  /** Whether the text [n] is a footnote's marker's, or a link's back to one (FOOTNOTES). */
  function inFootnote(n) {
    var p = n && n.parentElement;
    return !!p && !!p.closest(FOOTNOTES);
  }

  /** The nearest ancestor that starts a new line of text. */
  function blockOf(node) {
    var el = node.parentElement;
    while (el && INLINE_TAGS[el.tagName] && el.parentElement) el = el.parentElement;
    return el;
  }

  // <grouping> Loaded on their own by
  // scripts/tests/translate/dom-translate-tags.mjs: keep what they use from
  // outside to nodes, alive, blockOf and the GROUP_ and SENTENCE_END constants.

  /**
   * Runs of collected nodes that share a block, in document order.
   *
   * Ids are handed out in tree order, so sorting them numerically restores that
   * order after a re-queue or a burst of mutations, and a nested block's nodes
   * break the run by having a different block of their own. A long block is
   * cut where a sentence ends (GROUP_MAX_NODES).
   */
  function group(ids) {
    ids = ids.slice().sort(function (a, b) { return a - b; });
    var out = [];
    var run = [], runBlock = null, runChars = 0;
    for (var i = 0; i < ids.length; i++) {
      var rec = nodes[ids[i]];
      var node = alive(rec);
      if (!node) continue;
      var block = blockOf(node);
      var chars = rec.o.length;
      if (block !== runBlock) {
        if (run.length) out.push(run);
        run = []; runBlock = block; runChars = 0;
      } else if (run.length >= GROUP_MAX_NODES && endsSentence(run[run.length - 1])) {
        out.push(run);
        run = []; runChars = 0;
      } else if (run.length && (run.length >= GROUP_HARD_MAX || runChars + chars > GROUP_MAX_CHARS)) {
        // Full in the middle of a sentence: cut after the last one it ended,
        // and what follows starts the next group.
        var at = run.length;
        for (var s = run.length - 1; s > 0; s--) {
          if (endsSentence(run[s - 1])) { at = s; break; }
        }
        out.push(run.slice(0, at));
        run = run.slice(at);
        runChars = 0;
        for (var r = 0; r < run.length; r++) runChars += nodes[run[r]].o.length;
        if (run.length && (run.length >= GROUP_HARD_MAX || runChars + chars > GROUP_MAX_CHARS)) {
          out.push(run);
          run = []; runChars = 0;
        }
      }
      run.push(ids[i]);
      runChars += chars;
    }
    if (run.length) out.push(run);
    return out;
  }

  function endsSentence(id) {
    return SENTENCE_END.test(nodes[id].o);
  }
  // </grouping>

  function flush() {
    if (!pending.length) return;
    var runs = group(pending);
    pending = [];

    var items = [];
    runs.forEach(function (ids) {
      // Which nodes go only with the words round them (carries): decided
      // here, and kept with the group, so the answer is read back as it was
      // asked for even if the page rewrites one of them meanwhile.
      var carried = ids.map(function (id) { return carries(nodes[id].o); });
      var words = [];
      var lettered = false;
      for (var c = 0; c < ids.length; c++) {
        if (!carried[c]) words.push(ids[c]);
        else if (LETTER.test(nodes[ids[c]].o)) lettered = true;
      }
      // A word of one letter, or a mark, by itself is no sentence to ask for.
      if (!words.length) return;
      // Into the page's own language, what a run wrote goes back to the
      // page's own words, and is not asked for (keptHome).
      if (keptHome(ids)) return;
      // One node of words and only marks round it: it goes alone, as it did,
      // and the marks stay as the page wrote them.
      if (words.length === 1 && !lettered) {
        items.push({ i: words[0], s: nodes[words[0]].o.trim(), k: words[0], l: showsAnother([words[0]]) });
        return;
      }
      var gid = seq++;
      groups[gid] = { ids: ids, c: carried };
      items.push({ i: gid, s: tagged(originalsOf(ids), carried), k: ids[0], l: showsAnother(ids) });
    });

    // Viewport first: the user judges speed by what they can see.
    var vh = window.innerHeight || 0;
    items.forEach(function (it) {
      var anchor = alive(nodes[it.k]);
      var el = anchor && anchor.parentElement;
      var top = 1e9;
      if (el) {
        var r = el.getBoundingClientRect();
        top = (r.bottom < 0 || r.top > vh) ? Math.abs(r.top) + vh : Math.abs(r.top);
      }
      it.k = top;
    });
    items.sort(function (a, b) { return a.k - b.k; });

    var batch = [];
    var bytes = 0;
    var budget = FIRST_BATCH_BYTES;
    var most = BATCH;
    for (var b = 0; b < items.length; b++) {
      var cost = utf8Length(items[b].s);
      if (batch.length && (batch.length >= most || bytes + cost > budget)) {
        outbox.push(batch);
        batch = []; bytes = 0; budget = batchBytes; most = batchItems;
      }
      var item = { i: items[b].i, s: items[b].s };
      if (items[b].l) item.l = items[b].l;
      batch.push(item);
      bytes += cost;
    }
    if (batch.length) outbox.push(batch);
  }

  // The same language under the old codes Android and some sites still use.
  var LANGUAGE_ALIASES = { iw: 'he', ji: 'yi', 'in': 'id', jw: 'jv', tl: 'fil', nb: 'no' };
  // Traditional Chinese, as a language tag says it.
  var TRADITIONAL = /-(hant|tw|hk|mo)(-|$)/;
  // The letters of the languages not written in Latin ones, by base code;
  // any other language's are Latin (PageLanguage's Languages.Script, wider).
  var SCRIPT_OF = {
    ja: /[\p{Script=Han}\p{Script=Hiragana}\p{Script=Katakana}]/u, zh: /\p{Script=Han}/u,
    ko: /[\p{Script=Hangul}\p{Script=Han}]/u, he: /\p{Script=Hebrew}/u, yi: /\p{Script=Hebrew}/u,
    el: /\p{Script=Greek}/u, th: /\p{Script=Thai}/u, lo: /\p{Script=Lao}/u, km: /\p{Script=Khmer}/u,
    my: /\p{Script=Myanmar}/u, ka: /\p{Script=Georgian}/u, hy: /\p{Script=Armenian}/u,
    bn: /\p{Script=Bengali}/u, ta: /\p{Script=Tamil}/u, te: /\p{Script=Telugu}/u, kn: /\p{Script=Kannada}/u,
    ml: /\p{Script=Malayalam}/u, gu: /\p{Script=Gujarati}/u, pa: /\p{Script=Gurmukhi}/u, or: /\p{Script=Oriya}/u,
    si: /\p{Script=Sinhala}/u, am: /\p{Script=Ethiopic}/u, dv: /\p{Script=Thaana}/u
  };
  var CYRILLIC = /\p{Script=Cyrillic}/u;
  var ARABIC = /\p{Script=Arabic}/u;
  var DEVANAGARI = /\p{Script=Devanagari}/u;
  var LATIN = /\p{Script=Latin}/u;
  var CYRILLIC_LANGUAGES = { ru: 1, uk: 1, be: 1, bg: 1, sr: 1, mk: 1, kk: 1, ky: 1, mn: 1, tg: 1, tt: 1, ba: 1, cv: 1, ce: 1 };
  var ARABIC_LANGUAGES = { ar: 1, fa: 1, ur: 1, ps: 1, sd: 1, ug: 1, ckb: 1 };
  var DEVANAGARI_LANGUAGES = { hi: 1, mr: 1, ne: 1, sa: 1, mai: 1, bho: 1, doi: 1, gom: 1 };
  // Letters of the page's own words read to tell whether they can be its declared language's.
  var HOME_SAMPLE = 600;

  /** The base of a language tag, the old codes read as the new. */
  function baseOf(tag) {
    var b = String(tag || '').trim().toLowerCase().replace(/_/g, '-').split('-')[0];
    return LANGUAGE_ALIASES[b] || b;
  }

  /**
   * Whether [lang] is the language the page says it is written in
   * (`<html lang>`): the same base, and for Chinese the same characters.
   * False where the page says nothing.
   */
  function ownLanguage(lang) {
    var root = document.documentElement;
    var declared = String((root && root.lang) || '').trim().toLowerCase().replace(/_/g, '-');
    var want = String(lang || '').trim().toLowerCase().replace(/_/g, '-');
    if (!declared || !want) return false;
    var a = baseOf(declared);
    if (a !== baseOf(want)) return false;
    return a !== 'zh' || TRADITIONAL.test(declared) === TRADITIONAL.test(want);
  }

  /**
   * Whether the page's own words - the originals of its first nodes - can be
   * [lang]'s: at least half their letters in its script. A page whose
   * declaration is wrong - Japanese under lang="en" - is no page in its
   * declared language, and its words are translated into it as any other's.
   */
  function wordsFit(lang) {
    var b = baseOf(lang);
    var script = SCRIPT_OF[b] || (CYRILLIC_LANGUAGES[b] ? CYRILLIC : ARABIC_LANGUAGES[b] ? ARABIC :
      DEVANAGARI_LANGUAGES[b] ? DEVANAGARI : LATIN);
    var letters = 0;
    var theirs = 0;
    for (var i = 0; i < nodes.length && letters < HOME_SAMPLE; i++) {
      var rec = nodes[i];
      if (!rec) continue;
      var ls = rec.o.match(/\p{L}/gu);
      if (!ls) continue;
      for (var k = 0; k < ls.length; k++) {
        letters++;
        if (script.test(ls[k])) theirs++;
      }
    }
    return theirs * 2 >= letters;
  }

  /**
   * Whether the nodes [ids], one group's, are not sent on a run into the
   * page's own language (home): a run into another language wrote them,
   * and they show the page's own words again at once - or a run into this
   * one put those back already.
   *
   * Sent, the service guessed what they were: a word or two is too little
   * to tell a language by, and it detects each string's alone - Translate
   * again back into Spanish on es.wikipedia's Gabriel García Márquez
   * rewrote five of its labels, each read as a word of another language
   * (the phone, 23 October 2026); and a block of mostly Latin letters - a
   * Japanese article's references, its lists of works - came back in
   * English as it went, too few of its letters Japanese to be taken for the
   * page's own (PageAnswers.canBe), and stayed English: 7 blocks of
   * ja.wikipedia's 夏目漱石 back into Japanese (the emulator, 4 November
   * 2026). The page's words are what was there; nothing is asked for them.
   *
   * Nodes no run has written go as before: on a page that declares its
   * language rightly they are not in the language before, and on one whose
   * words do not fit its declaration (wordsFit) home is not set.
   */
  function keptHome(ids) {
    if (!home) return false;
    var another = false;
    var back = true;
    for (var k = 0; k < ids.length; k++) {
      var rec = nodes[ids[k]];
      var node = alive(rec);
      if (!node) continue;
      var wrote = rec.l && rec.w !== undefined && node.nodeValue === rec.w;
      if (!wrote) {
        if (!carries(rec.o)) back = false;
      } else if (rec.l !== target) {
        another = true;
      } else if (rec.w !== rec.o) {
        back = false;
      }
    }
    if (!another) return back;
    for (var j = 0; j < ids.length; j++) {
      var r = nodes[ids[j]];
      if (alive(r)) writeExactly(r, r.o, target);
    }
    return true;
  }

  /**
   * The language other than this run's that a node of [ids] shows a
   * translation into, or '' (sent with the item as `l`).
   *
   * Native tells from the texts it has had answered what the page shows a
   * translation of (DomTranslationController's PageAnswers), and a text is not
   * one node's: a name is a link in a sentence and alone in a list. Translate
   * again pressed twice back into the page's language - another service
   * picked while the first was still working down a long article - and the
   * sentence written in the first said the name showed the page's language
   * already: the list's node, not reached yet, stayed English (the review of
   * 23 October 2026). The page knows each node's own.
   */
  function showsAnother(ids) {
    for (var j = 0; j < ids.length; j++) {
      var rec = nodes[ids[j]];
      if (rec && rec.l && rec.l !== target) return rec.l;
    }
    return '';
  }

  /**
   * A group's originals as its text is made of them: each after the first
   * with a space in front where the page had one before it in a node not
   * collected (collect), which is a space between the two to the engine and
   * no place to run them together (splitTagged).
   */
  function originalsOf(ids) {
    return ids.map(function (id, k) {
      var rec = nodes[id];
      if (!rec) return '';
      return k > 0 && rec.s ? ' ' + rec.o : rec.o;
    });
  }

  /** Bytes of [s] as UTF-8, near enough: what it will cost in a request. */
  function utf8Length(s) {
    var n = 0;
    for (var i = 0; i < s.length; i++) {
      var c = s.charCodeAt(i);
      n += c < 0x80 ? 1 : c < 0x800 ? 2 : 3;
    }
    return n;
  }

  /**
   * Writes one translation into its node, keeping the original's leading and
   * trailing whitespace so inline layout ("<b>Hello</b> world") does not
   * collapse - but for a space after a footnote's marker before Chinese or
   * Japanese (leadOf).
   */
  function write(rec, text, lang) {
    if (!rec) return;
    var lead = leadOf(rec, text, lang);
    var tail = /\s*$/.exec(rec.o)[0];
    writeExactly(rec, lead + text + tail, lang);
  }

  function writeExactly(rec, value, lang) {
    var node = alive(rec);
    if (!node) return;
    // Remembered so the observer can tell this write from the page's own, and
    // start() a node in this language from one in the last.
    rec.w = value;
    rec.l = lang;
    node.nodeValue = rec.w;
    // Given the direction its words read in once the batch is written.
    if (wanted) written.push(node);
  }

  // <direction> Loaded on their own by
  // scripts/tests/translate/dom-translate-direction.mjs, with a stand-in for
  // the page: keep what they use from outside to blockOf, Weak, document
  // and getComputedStyle.
  //
  // A translation into Arabic, Persian, Urdu or Hebrew was written into the
  // page's left-to-right blocks. Nothing set a direction, so each paragraph
  // was laid out left to right: its closing full stop or question mark stood
  // at the right, where a right-to-left reader starts, the text was aligned
  // left, and a sentence with a word kept in Latin letters (a name, a brand,
  // code) had its two halves in the wrong order - read second half first.
  // The same in mirror image for an Arabic or Hebrew site translated into
  // English. The block a translation is written into is now given the
  // direction of its new words, and has its own back with Show original.
  //
  // dir="rtl", not "auto": "auto" goes by the first letter, and a sentence
  // that starts with a Latin name would stay left to right - the very case
  // that reads wrong. And only where it moves nothing but text: a flex or
  // grid container's direction puts its items in the opposite order (a menu
  // bar's links, a row of cards), and a table's its columns, so neither is
  // given one, nor a block that holds one at any depth - a link styled as a
  // chip can hold a row of its own; their words are given it through their
  // own inline element instead, where they have one.
  //
  // A list item's marker drawn outside it moves with its direction, to the
  // side the item starts on - past the right edge of the column, where the
  // list kept no room for it: the page grew wider than the phone's screen
  // (375 px to 381, measured), or the bullets were cut off. Such an item is
  // given the direction with its marker drawn inside it, and a list whose
  // items all are is given it itself (wholeLists).

  // Languages written right to left: the base of the codes Languages.kt
  // uses, and the withdrawn iw and ji.
  var RTL_LANGUAGES = {
    ar: 1, ckb: 1, dv: 1, fa: 1, he: 1, iw: 1, ji: 1, ps: 1, sd: 1, ug: 1, ur: 1, yi: 1
  };
  // A letter of a script written right to left (Hebrew, Arabic, Syriac,
  // Thaana, N'Ko and their presentation forms), and one written left to
  // right. Ranges rather than script names: a name the phone's own WebView
  // did not know would fail the whole script.
  var RTL_LETTER = /(?=\p{L})[֐-ࣿיִ-﷿ﹰ-﻿]/u;
  var LTR_LETTER = /(?![֐-ࣿיִ-﷿ﹰ-﻿])\p{L}/u;
  // Displays whose direction moves nothing but their text.
  var TEXT_BLOCKS = {
    'block': 1, 'list-item': 1, 'table-cell': 1, 'table-caption': 1, 'inline-block': 1, 'flow-root': 1
  };
  // Displays a text block's children may have: laid out as words are.
  var TEXT_CHILDREN = { 'inline': 1, 'inline-block': 1, 'none': 1 };
  // Displays a direction moves more than text in, at any depth: a row's or
  // a grid's items, a table's columns (their inline forms too), and a list
  // item's marker (see above).
  var MOVED_BY_DIRECTION = /flex|grid|table|list-item/;
  // More elements than this inside it, and an element is not looked through.
  var TEXT_CHILDREN_MAX = 64;

  var wanted = '';       // the direction this run gives blocks: 'rtl', 'ltr', or '' for none
  var directed = [];     // Weak<Element>s given one, each with __rmDir = { was, set, pos?, prio? }

  /** The direction text in [lang] reads in. */
  function directionOf(lang) {
    return RTL_LANGUAGES[String(lang || '').split('-')[0].toLowerCase()] ? 'rtl' : 'ltr';
  }

  /**
   * What a run into [lang] gives blocks: right to left always for a
   * language written so, left to right only on a page that is itself right
   * to left. An English page into French has nothing to change, and is not
   * looked at.
   */
  function wantedFor(lang) {
    var dir = directionOf(lang);
    if (dir === 'rtl') return dir;
    var root = document.body || document.documentElement;
    return root && getComputedStyle(root).direction === 'rtl' ? dir : '';
  }

  /** Starts a run into [lang]: what the last one set goes back when this one wants another direction. */
  function directFor(lang) {
    var dir = wantedFor(lang);
    if (dir === wanted) return;
    undirect();
    wanted = dir;
  }

  /**
   * Whether everything inside [el] is laid out as words are: nothing at any
   * depth that its direction would move but text (MOVED_BY_DIRECTION), and,
   * given [childOk], each child's display one of it. Only the children were
   * looked at, and a row inside a link styled as a chip -
   * `<p>Share <span style="display:inline-block"><span style="display:flex">`
   * - was turned round with the paragraph. More than TEXT_CHILDREN_MAX
   * elements inside, and the answer is no.
   */
  function wordsOnly(el, childOk) {
    var seen = 0;
    var c = el.firstElementChild;
    while (c) {
      if (++seen > TEXT_CHILDREN_MAX) return false;
      var display = getComputedStyle(c).display;
      if (childOk && c.parentElement === el ? !childOk[display] : MOVED_BY_DIRECTION.test(display)) return false;
      // Into its children, unless it is not laid out at all; else on to
      // the next element after it, inside [el].
      var next = display === 'none' ? null : c.firstElementChild;
      for (var up = c; !next && up !== el; up = up.parentElement) next = up.nextElementSibling;
      c = next;
    }
    return true;
  }

  /** Whether [el], styled [style], holds only words: its direction moves nothing else. */
  function holdsOnlyText(el, style) {
    return !!TEXT_BLOCKS[style.display] && wordsOnly(el, TEXT_CHILDREN);
  }

  /** Whether [style] is a list item's whose marker is drawn outside it, at the side it starts on. */
  function markerOutside(style) {
    return style.display === 'list-item' && style.listStylePosition === 'outside' &&
      (style.listStyleType !== 'none' || style.listStyleImage !== 'none');
  }

  /**
   * The lists [items] (list items given the direction now, markerOutside)
   * make up the whole of: a plain block holding nothing else but them, and
   * ones not laid out. Such a list is given the direction instead of its
   * items, which still have their markers drawn inside them: its indent
   * (the browser's own, padding-inline-start) goes over to the side they
   * start on. A disc drawn inside an item at the very edge of the column
   * reaches a fraction of a pixel past it - Chromium 155 draws a
   * right-to-left page's own list so too, measured - and that indent is
   * room for it. A list only some of whose items read that way (one left
   * as "iPhone 17 Pro (2026)", one in the next batch) is not given it: its
   * other items would have their full stops and brackets put at the wrong
   * end. Read only, before anything is written.
   */
  function wholeLists(items) {
    var lists = [];
    if (!items.length) return lists;
    var given = new Set(items);
    var looked = new Set();
    for (var i = 0; i < items.length; i++) {
      var list = items[i].parentElement;
      if (!list || looked.has(list)) continue;
      looked.add(list);
      if (list.__rmDir || list === document.body || list === document.documentElement) continue;
      var style = getComputedStyle(list);
      if ((style.display !== 'block' && style.display !== 'flow-root') || style.direction === wanted) continue;
      var whole = true;
      var n = 0;
      for (var c = list.firstElementChild; c && whole; c = c.nextElementSibling) {
        if (++n > TEXT_CHILDREN_MAX) whole = false;
        // An item with a dir of its own would not read the list's way.
        else if (given.has(c) ? c.getAttribute('dir') !== null : getComputedStyle(c).display !== 'none') whole = false;
      }
      if (whole) lists.push(list);
    }
    return lists;
  }

  /**
   * Where a block's direction goes: 'done' when it reads that way already
   * (or this run has seen to it), 'block' on the block itself, 'marker' on
   * the block itself with its list marker drawn inside it (markerOutside),
   * 'parts' on each written node's own inline element.
   */
  function placeFor(block) {
    if (block.__rmDir) return 'done';
    if (block === document.body || block === document.documentElement) return 'parts';
    var style = getComputedStyle(block);
    if (style.direction === wanted) return 'done';
    if (!holdsOnlyText(block, style)) return 'parts';
    return markerOutside(style) ? 'marker' : 'block';
  }

  /**
   * Gives the blocks [nodes] were just written into the direction of their
   * new words: only blocks whose words have a letter written that way, so a
   * name left in Latin letters does not turn its block round. Every style
   * is read before any attribute is written - a read after each write would
   * have the page's styles worked out again for every block.
   */
  function direct(nodes) {
    if (!wanted) return;
    var letter = wanted === 'rtl' ? RTL_LETTER : LTR_LETTER;
    var places = new Map();
    var set = [];
    var inside = [];  // of [set], the list items whose marker is drawn inside them
    for (var i = 0; i < nodes.length; i++) {
      var node = nodes[i];
      if (!node.isConnected || !letter.test(node.nodeValue)) continue;
      var block = blockOf(node);
      if (!block) continue;
      var place = places.get(block);
      if (place === undefined) {
        place = placeFor(block);
        places.set(block, place);
        if (place === 'block' || place === 'marker') set.push(block);
        if (place === 'marker') inside.push(block);
      }
      if (place !== 'parts') continue;
      // A flex container's item is laid out as a block (a link in a menu
      // bar): it is given the direction when it holds only words, as an
      // inline element is.
      var own = node.parentElement;
      if (!own || own === block || own.__rmDir || set.indexOf(own) >= 0) continue;
      var style = getComputedStyle(own);
      if (style.direction === wanted) continue;
      if ((style.display === 'inline' && wordsOnly(own)) || holdsOnlyText(own, style)) {
        set.push(own);
        if (markerOutside(style)) inside.push(own);
      }
    }
    var lists = wholeLists(inside);
    for (var s = 0; s < lists.length; s++) {
      var list = lists[s];
      list.__rmDir = { was: list.getAttribute('dir'), set: wanted };
      list.setAttribute('dir', wanted);
      directed.push(new Weak(list));
    }
    for (var k = 0; k < set.length; k++) {
      var el = set[k];
      var markerIn = inside.indexOf(el) >= 0;
      // An item of such a list reads that way through it: no dir of its own.
      var mark = { was: el.getAttribute('dir'), set: markerIn && lists.indexOf(el.parentElement) >= 0 ? '' : wanted };
      if (markerIn) {
        // What the element's own style said, to be put back (undirect).
        mark.pos = el.style.getPropertyValue('list-style-position');
        mark.prio = el.style.getPropertyPriority('list-style-position');
        el.style.setProperty('list-style-position', 'inside', 'important');
      }
      el.__rmDir = mark;
      if (mark.set) el.setAttribute('dir', wanted);
      directed.push(new Weak(el));
    }
  }

  /** Gives back every direction this script set, as the page had it, unless the page has set it since. */
  function undirect() {
    for (var i = 0; i < directed.length; i++) {
      var el = directed[i].deref();
      var mark = el && el.__rmDir;
      if (!mark) continue;
      if (mark.set && el.getAttribute('dir') === mark.set) {
        if (mark.was === null) el.removeAttribute('dir'); else el.setAttribute('dir', mark.was);
      }
      // The marker where the page drew it, unless the page has moved it since.
      if (mark.pos !== undefined && el.style.getPropertyValue('list-style-position') === 'inside') {
        if (mark.pos) el.style.setProperty('list-style-position', mark.pos, mark.prio);
        else el.style.removeProperty('list-style-position');
      }
      el.__rmDir = undefined;
    }
    directed = [];
  }
  // </direction>

  // <tag-helpers> Pure functions, loaded on their own by
  // scripts/tests/translate/dom-translate-tags.mjs: keep them free of the
  // page and of the state above (GROUP_MIN_KEPT is passed in by the test).

  /**
   * A block's text as one string for the engine: each node's words in a
   * numbered tag, and between two tags the whitespace the page had there -
   * none where it had none. Korean "등불</1><2>을" is one word ("the
   * lantern" + object particle), and the engine is shown that; a space put
   * between every pair of tags (as it was until 19 October 2026) told it
   * otherwise.
   *
   * A node [carried] (a word of one letter, a comma between two links;
   * carries in the page script) goes as it is, outside the tags, which are
   * numbered from 0 over the others: "<0>Madrid</0> y <1>Barcelona</1>",
   * as a browser's own page translation sends a line of text and links.
   */
  function tagged(originals, carried) {
    var s = '';
    var tag = 0;
    for (var k = 0; k < originals.length; k++) {
      if (k > 0 && (/\s$/.test(originals[k - 1]) || /^\s/.test(originals[k]))) s += ' ';
      if (carried && carried[k]) {
        s += originals[k].trim();
        continue;
      }
      s += '<' + tag + '>' + originals[k].trim() + '</' + tag + '>';
      tag++;
    }
    return s;
  }

  function stripTags(text) {
    return text.replace(/<\s*\/?\s*\d+\s*>/g, ' ').replace(/\s+/g, ' ').trim();
  }

  // Scripts that write a word and what follows it (a particle, the next word)
  // without a space between them.
  var ATTACHED = /[\p{Script=Hangul}\p{Script=Han}\p{Script=Hiragana}\p{Script=Katakana}\p{Script=Thai}\p{Script=Lao}\p{Script=Khmer}\p{Script=Myanmar}]/u;
  var WORDISH = /[\p{L}\p{N}]/u;

  function spacedLetter(ch) {
    return WORDISH.test(ch) && !ATTACHED.test(ch);
  }

  function endsWord(ch) {
    return spacedLetter(ch) || /[.,!?;:)\]}’”]/.test(ch);
  }

  function startsWord(ch) {
    return spacedLetter(ch) || /[(\[{‘“]/.test(ch);
  }

  /** Whether the page wrote these two neighbours with nothing between them, in a script that does. */
  function ranTogether(before, after) {
    if (!before || !after || /\s$/.test(before) || /^\s/.test(after)) return false;
    return ATTACHED.test(before.slice(-1)) && ATTACHED.test(after.charAt(0));
  }

  /**
   * The words for each node of a block, from its tagged translation, or null
   * when too few of its tags came back ([minKept] of its nodes) to put them
   * back in place.
   *
   * The engine moves the tags to where their words go in the other
   * language, which Korean, Japanese and Chinese into English almost always
   * do: "<0>He</0> <2>did not know what would happen in</2> <1>the next
   * chapter</1>." A page's nodes cannot be reordered - a page built with
   * React owns them - and pieces written in the page's order read "He the
   * next chapter did not know what would happen in". Such an answer used to
   * be given up: the sentence went whole into one node and every link and
   * bold word of its block was emptied - 494 of the 1054 links in the
   * paragraphs of a Korean Wikipedia article, Google into English, and the
   * link of scripts/tests/device/text-ko.html with Google, Microsoft and
   * Yandex alike (21 October 2026).
   *
   * The pieces kept in their nodes are now the heaviest set whose tags come
   * in the page's order ([weights], by node: a link's words before a bold
   * word's before plain text's; 1 each when not given), and the rest of the
   * answer - the words of a tag that moved, words the engine left outside
   * every tag - goes between them in the answer's order (hostFor). The
   * sentence reads as the engine wrote it, and the link still says "the
   * next chapter".
   *
   * The spaces between pieces are the translation's own, so a language that
   * writes words apart gets them apart where the original ran on: Korean
   * "<b>낡은 등불</b>을 들고" came back as "<b>an old lantern</b>and went"
   * while the page's spacing was used. A piece whose tag did not come back,
   * or came back empty, is empty unless words of the answer are put there:
   * its words are almost always in a neighbouring tag, and keeping the
   * original there left a fragment of the source language in the translated
   * sentence ("...moving under the ice. 움직이고 있었다.", 19 October 2026).
   *
   * A node [carried] was sent outside the tags (tagged) and has none to come
   * back in: it is written with the words of the answer that come at its
   * place - "<0>Madrid</0> and <1>Barcelona</1>" gives the "y" between the
   * links "and" - and is empty when the engine put them inside a tag.
   */
  function splitTagged(text, originals, minKept, weights, carried) {
    var n = originals.length;
    var weight = function (k) { return weights && weights[k] > 0 ? weights[k] : 1; };
    // The node each tag stands for: the tags are numbered over the nodes
    // that were not carried.
    var slot = [];
    for (var o = 0; o < n; o++) if (!(carried && carried[o])) slot.push(o);
    // The answer in its order: each tag's words (k, its node), and the words
    // between and around them (k = -1, as a repeated or unknown tag's are:
    // they still belong to the sentence).
    var re = /<\s*(\d+)\s*>([\s\S]*?)<\s*\/\s*\1\s*>/g;
    var seq = [];
    var seen = {};
    var back = 0;
    var end = 0;
    var m;
    while ((m = re.exec(text))) {
      // `o`: words outside every tag.
      if (m.index > end) seq.push({ k: -1, s: text.slice(end, m.index), o: 1 });
      end = re.lastIndex;
      var tag = parseInt(m[1], 10);
      var k = tag >= 0 && tag < slot.length ? slot[tag] : -1;
      var mine = k >= 0 && !seen[k];
      if (mine) { seen[k] = true; back++; }
      // An empty piece has nothing to keep in its node, and no place in the order.
      seq.push({ k: mine && /\S/.test(m[2]) ? k : -1, s: m[2] });
    }
    if (end < text.length) seq.push({ k: -1, s: text.slice(end), o: 1 });
    if (!back || back < Math.ceil(slot.length * minKept)) return null;

    // A node carried inside a link or a bold word - a year, a figure, a word
    // of one letter: "En <a>1982</a> recibió" - goes to the engine outside
    // the tags (tagged), and comes back so: "In 1982 he received". Where the
    // engine wrote its words again as they went, they are a piece like a
    // tag's, and stay in its node when the order allows; they used to go
    // into the plain text beside it (hostFor), and the link was left empty.
    if (carried) {
      var light = Infinity;
      for (var w = 0; w < n; w++) light = Math.min(light, weight(w));
      for (var c = 0; c < n; c++) {
        var own = carried[c] && weight(c) > light ? originals[c].trim() : '';
        if (!WORDISH.test(own)) continue;
        for (var y0 = 0; y0 < seq.length; y0++) {
          var place = seq[y0].o ? wordAt(seq[y0].s, own) : -1;
          if (place < 0) continue;
          var outside = seq[y0].s;
          seq.splice(y0, 1, { k: -1, s: outside.slice(0, place), o: 1 }, { k: c, s: own },
            { k: -1, s: outside.slice(place + own.length), o: 1 });
          break;
        }
      }
    }

    // The heaviest run of pieces whose nodes come in the page's order; of
    // two as heavy, the one that keeps more of the answer's words in their
    // own nodes. Two links that changed places weigh the same either way,
    // and the first found was kept: Google gave ko.wikipedia's "<a>대한민국</a>의
    // <a>수도</a>" back as "is <2>the</2> capital of <1>South Korea</1>", and
    // the page read "Seoul is <a></a><a>the</a> capital of South Korea"
    // where it now reads "the capital of <a>South Korea</a>" (23 October 2026).
    var at = [];
    for (var y = 0; y < seq.length; y++) if (seq[y].k >= 0) at.push(y);
    var best = [], most = [], from = [], top = -1;
    for (var a = 0; a < at.length; a++) {
      var ka = seq[at[a]].k;
      var size = seq[at[a]].s.trim().length;
      best[a] = weight(ka);
      most[a] = size;
      from[a] = -1;
      for (var b = 0; b < a; b++) {
        if (seq[at[b]].k < ka && heavier(best[b] + weight(ka), most[b] + size, best[a], most[a])) {
          best[a] = best[b] + weight(ka);
          most[a] = most[b] + size;
          from[a] = b;
        }
      }
      if (top < 0 || heavier(best[a], most[a], best[top], most[top])) top = a;
    }
    var kept = {};
    for (var t = top; t >= 0; t = from[t]) kept[seq[at[t]].k] = true;

    var parts = [];
    for (var z = 0; z < n; z++) parts.push('');
    var before = -1;    // the last node whose piece was kept, in both orders
    var gap = '';       // the answer since that piece
    for (var q = 0; q <= seq.length; q++) {
      var piece = q < seq.length ? seq[q] : null;
      if (piece && !(piece.k >= 0 && kept[piece.k])) {
        gap += piece.s;
        continue;
      }
      var next = piece ? piece.k : n;
      var body = piece ? piece.s : '';
      if (/\S/.test(gap)) {
        var host = hostFor(before, next, n, kept, weight);
        if (host === next) body = gap + body; else parts[host] += gap;
      } else if (gap && before >= 0 && piece) {
        // Only a space between two pieces: on the side the page had it, or
        // else before the next piece, outside the bold or the link.
        if (/\s$/.test(originals[before])) parts[before] += ' '; else body = ' ' + body;
      }
      gap = '';
      if (!piece) break;
      parts[next] = body;
      before = next;
    }
    for (var c = 0; c < n; c++) {
      // A stray "<3>" with no end is not a word.
      parts[c] = parts[c].replace(/<\s*\/?\s*\d+\s*>/g, '').replace(/\s+/g, ' ');
    }
    // Where the original ran two pieces together because its script does
    // (Korean particles, Chinese, Japanese, Thai) and the translation joins
    // two words of a script written with spaces, the space goes in. Not where
    // the original itself was one word in a spaced script ("<b>W</b>orld").
    var prev = -1;
    for (var s = 0; s < n; s++) {
      if (!parts[s]) continue;
      if (prev >= 0 && !/ $/.test(parts[prev]) && !/^ /.test(parts[s]) &&
          ranTogether(originals[s - 1], originals[s]) &&
          endsWord(parts[prev].slice(-1)) && startsWord(parts[s].charAt(0))) {
        parts[s] = ' ' + parts[s];
      }
      prev = s;
    }
    // No space before a mark that no language writes one before, which an
    // engine leaves at a tag's edge: "lentamente</b> ." (Yandex into
    // Portuguese), "الجليد ." (Google into Arabic; 21 October 2026). Not
    // before "!", "?", ":" or ";", which French spaces, nor a full stop that
    // opens a word (".NET").
    var lastPart = -1;
    for (var x = 0; x < n; x++) {
      if (!parts[x]) continue;
      parts[x] = parts[x].replace(SPACE_BEFORE_MARK, '');
      if (lastPart >= 0 && OPENS_ON_MARK.test(parts[x])) {
        parts[x] = parts[x].replace(/^ /, '');
        parts[lastPart] = parts[lastPart].replace(/ $/, '');
      }
      lastPart = x;
    }
    var endsSpace = true;   // nothing before the block's first word
    for (var i = 0; i < n; i++) {
      var p = parts[i];
      if (endsSpace) p = p.replace(/^ /, '');
      parts[i] = p;
      if (p) endsSpace = / $/.test(p);
    }
    for (var e = n - 1; e >= 0; e--) {
      if (parts[e]) { parts[e] = parts[e].replace(/ $/, ''); break; }
    }
    return parts;
  }

  /** Whether a run of pieces weighing [weight] and holding [size] characters is to be kept before one of [weight2] and [size2]. */
  function heavier(weight, size, weight2, size2) {
    return weight > weight2 || (weight === weight2 && size > size2);
  }

  /** Where [word] stands in [s] as a word of its own - not inside "2014", nor "1" of "1.5" - or -1. */
  function wordAt(s, word) {
    for (var i = s.indexOf(word); i >= 0; i = s.indexOf(word, i + 1)) {
      if (!joins(s, i - 1, -1) && !joins(s, i + word.length, 1)) return i;
    }
    return -1;
  }

  /** Whether the character of [s] at [i] goes with the word beside it: a letter or a figure, or a point or comma with one after it ("1.5"). */
  function joins(s, i, step) {
    var ch = s.charAt(i);
    return WORDISH.test(ch) || ((ch === '.' || ch === ',') && WORDISH.test(s.charAt(i + step)));
  }

  /**
   * Which node takes words of the answer that came between the kept pieces
   * of nodes [prev] and [next] (-1 and [n] at the block's two ends): the
   * lightest node between those two whose own piece was not kept, the first
   * of equals - it stands where the words read - or a kept piece either side
   * when it is lighter still, the one before on a tie. A link takes them
   * only when there is nowhere else they can read in order.
   */
  function hostFor(prev, next, n, kept, weight) {
    var host = -1;
    for (var j = prev + 1; j < next; j++) {
      if (!kept[j] && (host < 0 || weight(j) < weight(host))) host = j;
    }
    if (prev >= 0 && (host < 0 || weight(prev) < weight(host))) host = prev;
    if (next < n && (host < 0 || weight(next) < weight(host))) host = next;
    return host < 0 ? 0 : host;
  }

  // A mark no language writes a space before: a full stop or a comma that
  // ends a word, a closing bracket, and the marks of Chinese, Japanese,
  // Arabic and Devanagari.
  var NO_SPACE_MARK = '(?:[.,](?=\\s|$)|[)\\]}。！？、，،؛؟।])';
  var SPACE_BEFORE_MARK = new RegExp(' (?=' + NO_SPACE_MARK + ')', 'g');
  var OPENS_ON_MARK = new RegExp('^ ?' + NO_SPACE_MARK);
  // </tag-helpers>

  /** How much a node's own words matter if not every piece can stay in its node (WEIGHT_*). */
  function weightOf(id) {
    var node = alive(nodes[id]);
    if (!node) return WEIGHT_PLAIN;
    var block = blockOf(node);
    var w = WEIGHT_PLAIN;
    // Every element between a node and its block is an inline one (blockOf).
    for (var el = node.parentElement; el && el !== block; el = el.parentElement) {
      if (el.tagName === 'A') return WEIGHT_LINK;
      w = WEIGHT_INLINE;
    }
    return w;
  }

  // Chinese and Japanese, and their marks: written with no space between
  // words, nor after a footnote's marker (applyGroup).
  var UNSPACED_FIRST = /^[\p{scx=Han}\p{scx=Hiragana}\p{scx=Katakana}！-｠]/u;
  // The codes of those two as this script is handed them (Languages.kt: ja,
  // zh, zh-TW).
  var UNSPACED_LANGUAGES = /^(?:ja|zh)\b/i;

  /**
   * Whether [words] written into [lang] go with no space after a footnote's
   * marker: Chinese or Japanese ones. By the language, not by the first
   * character only: Korean writes the brackets of the other two - 「 『 《 -
   * and a space between its sentences, and "태어났다.[2]《홍루몽》은" ran
   * two of them together (the review of 23 October 2026).
   */
  function closeAfterNote(words, lang) {
    return UNSPACED_LANGUAGES.test(lang) && UNSPACED_FIRST.test(words);
  }

  /**
   * The page's whitespace in front of [rec], to go before [words] written
   * there in [lang]: none after a footnote's marker before Chinese or
   * Japanese, as inside a group (applyGroup). A long block is cut into
   * groups where a sentence ends, which is mostly before a marker - "al
   * oportunismo».[8] Durante buena parte de su historia" - and the first
   * node after the cut kept the page's space: es.wikipedia's Historieta into
   * Japanese read "。[8] その歴史" in 35 places (the re-check of 23 October
   * 2026). Not a line break: where the page lays out its whitespace as it
   * is (white-space: pre-wrap, a chat's messages), that is a new line.
   */
  function leadOf(rec, words, lang) {
    var lead = /^\s*/.exec(rec.o)[0];
    return rec.f && lead.indexOf('\n') < 0 && closeAfterNote(words, lang) ? '' : lead;
  }

  /**
   * Distributes a block's translation over its nodes.
   *
   * When the pieces cannot be put back (too few tags came back; see
   * splitTagged), the sentence still has to read: it goes whole into the
   * node that held most of the original among the lightest ones - plain text
   * before a bold word, a bold word before a link - and the others are
   * emptied. That loses the inline markup inside this one block, which is
   * worth it against leaving the block in the original language or in a
   * scrambled order.
   */
  function applyGroup(ids, text, lang, carried) {
    var originals = originalsOf(ids);
    var weights = ids.map(weightOf);
    var parts = splitTagged(text, originals, GROUP_MIN_KEPT, weights, carried);
    if (!parts) {
      // Never into a node that was carried (a comma, a one-letter word):
      // the sentence stands where the page's own words stood.
      var big = -1;
      for (var k = 0; k < ids.length; k++) {
        if (carried && carried[k]) continue;
        if (big < 0 || weights[k] < weights[big] ||
            (weights[k] === weights[big] && originals[k].length > originals[big].length)) big = k;
      }
      for (var j = 0; j < ids.length; j++) {
        write(nodes[ids[j]], j === big ? stripTags(text) : '', lang);
      }
      return;
    }
    spaceAfterNotes(ids, parts, lang);
    // The block keeps the page's whitespace at its two ends; inside it, the
    // translation's own - but not a second space where the page shows one of
    // its own between two nodes, in a node of whitespace (collect).
    //
    // Where words left as they are stand between two nodes (collect: a
    // footnote, a piece of code, a name marked notranslate), each side of
    // them keeps the space the page had there in the node's own text. The
    // engine was sent the one space between the two nodes, which went to
    // one side: "Ejecuta <code>npm install</code> para instalar" became
    // "Run npm installto install" (since the grouping of 19 October 2026).
    // Not before a mark the engine left at the start of the words after
    // them (splitTagged takes such a space out), nor between a footnote's
    // marker and Chinese or Japanese, written with none: "texto,[2][3] así
    // como" into English read "text[2][3] , as well as", and into Japanese
    // "コミック[1] は、" (the review of 23 October 2026). Beside code or a name
    // either is written, and the page's spaces stay, as they always did.
    //
    // Nor is the engine's space kept between a footnote's marker and Chinese
    // or Japanese after it (leadOf), or before a marker where the page, in a
    // script written with spaces, wrote none: a marker sits against the words
    // it is for, and that space goes after it instead, between those words
    // and the next. The words between two tags go to the node before the
    // marker with the space that ends them (hostFor): es.wikipedia's
    // "<a>Roberto Gavaldón</a>,[72] y <i>Tiempo de morir</i>" read "Gavaldón,
    // and [72]Time to Die", and "<a>United Fruit Company</a>.[11]Con
    // frecuencia", which has no space after its marker, "United Fruit Company
    // store. [11]He often said" - 2 to 61 markers an article, with every
    // engine (the re-check of 23 October 2026). Only taken off, the space left
    // "store.[11]He". Footnotes' markers only (collect's `f`): code that
    // ends on a bracket is a word of the sentence, and its space was moved -
    // "例えば、<code>console.log()</code> を" read "For example,console.log()
    // using it" (the review of 23 October 2026). After a script that runs its
    // words or particles on (ATTACHED) the page writing none says nothing,
    // and the engine's space stays where it was. The space moved goes into a
    // node the engine left empty, but past a link left so, to the words
    // after it (landsAfter): a link holding nothing but a space is a blank
    // that is underlined and can be tapped.
    var last = ids.length - 1;
    var moved = false;   // a space taken from before a footnote's marker
    for (var i = 0; i <= last; i++) {
      var rec = nodes[ids[i]];
      if (!rec) continue;
      var tail = i === last ? /\s*$/.exec(rec.o)[0] : '';
      var part = i > 0 && rec.s ? parts[i].replace(/^ /, '') : parts[i];
      if (rec.f && closeAfterNote(part.replace(/^\s+/, ''), lang)) part = part.replace(/^\s+/, '');
      var lead = i === 0 ? leadOf(rec, part, lang) : '';
      if (rec.s) moved = false;   // the page shows a space of its own there
      if (moved && (part || weights[i] !== WEIGHT_LINK)) {
        // Into a node left empty too, when the words after it take a space before them.
        var next = part;
        for (var ahead = i + 1; !next && ahead <= last; ahead++) next = parts[ahead];
        if (next && !/^\s/.test(next) && !OPENS_ON_MARK.test(next) && !closeAfterNote(next, lang)) part = ' ' + part;
        moved = false;
      }
      if (part) {
        var after = i < last ? nodes[ids[i + 1]] : null;
        if (i > 0 && rec.a && /^\s/.test(rec.o) && !/^\s/.test(part) && !OPENS_ON_MARK.test(part) &&
            !(rec.a === SHUT && UNSPACED_FIRST.test(part))) part = ' ' + part;
        if (after && after.a && /\s$/.test(rec.o) && !/\s$/.test(part)) part += ' ';
        else if (after && after.f === NOTES && !/\s$/.test(rec.o) && /\s$/.test(part) &&
            (!ATTACHED.test(rec.o.slice(-1)) || gluedAfter(ids, parts, i + 1)) &&
            landsAfter(ids, parts, weights, i + 1)) {
          part = part.replace(/\s+$/, '');
          moved = true;
        }
      }
      writeExactly(rec, lead + part + tail, lang);
    }
  }

  /**
   * Whether a space moved past the footnote's marker before the node of
   * [ids] at [k] (applyGroup) comes to words, or to a space of the page's
   * own, with no code or name between: only a link left empty is passed.
   * Where it would not, it stays before the marker, as it always did: taken
   * off, it was lost, and a sentence ran into the code after the marker -
   * "fuego.[1]npm agua" (20,000 paragraphs made up to check this, 23
   * October 2026).
   */
  /**
   * Gives the words after a footnote's marker the space a language written
   * with spaces puts there, where the engine left them against it, and takes
   * off the space it left before the marker instead, past nodes it emptied:
   * the marker sits against the words it is for ("end.[13] The next").
   *
   * applyGroup's own moves look at the node right before the marker, and
   * the engine empties that node as often as not when it reorders a
   * sentence: ja.wikipedia's 夏目漱石 into English still had 4 markers with
   * the next word against them (the emulator, 4 November 2026) - 3 with
   * the space in a node before an emptied one, 1 at the start of a group,
   * the marker ending the block before it. Not into Chinese or Japanese,
   * which write none (closeAfterNote), and not before a mark (startsWord).
   */
  function spaceAfterNotes(ids, parts, lang) {
    if (UNSPACED_LANGUAGES.test(lang)) return;
    for (var k = 0; k < ids.length; k++) {
      var rec = nodes[ids[k]];
      var p = parts[k];
      if (!rec || rec.f !== NOTES || rec.s || !p || /^\s/.test(p) || !startsWord(p.charAt(0))) continue;
      parts[k] = ' ' + p;
      for (var j = k - 1; j >= 0; j--) {
        var before = nodes[ids[j]];
        if (!before) continue;
        if (parts[j]) {
          if (/\s$/.test(parts[j]) && !/\s$/.test(before.o)) parts[j] = parts[j].replace(/\s+$/, '');
          break;
        }
        // Words of the page's own, or its whitespace, between: the space before them is theirs.
        if (before.a || before.s) break;
      }
    }
  }

  /**
   * Whether the words after the footnote's marker before the node of [ids]
   * at [k] would be written against it: the first piece after it that holds
   * any begins a word of a script written with spaces, with no space before
   * it of the engine's or of the page's own. After Chinese, Japanese or
   * Korean the page writing no space before a marker says nothing
   * (applyGroup), and the engine's space before it stayed - but where the
   * engine put none after it, the next word ran into the marker ("at
   * [13]the"): ja.wikipedia's 夏目漱石 into English at 19 markers,
   * ko.wikipedia's 서울특별시 at 5 (the phone check of 23 October 2026).
   * Only then is that space moved after the marker; a
   * space on both sides stays as the engine wrote it.
   */
  function gluedAfter(ids, parts, k) {
    for (var j = k; j < ids.length; j++) {
      var rec = nodes[ids[j]];
      if (!rec) continue;
      if (rec.s) return false;
      if (j > k && rec.a && rec.f !== NOTES) return false;
      var p = parts[j];
      if (!p) continue;
      return !/^\s/.test(p) && startsWord(p.charAt(0));
    }
    return false;
  }

  function landsAfter(ids, parts, weights, k) {
    for (var j = k; j < ids.length; j++) {
      var rec = nodes[ids[j]];
      if (!rec) continue;
      if (j > k && rec.a && rec.f !== NOTES) return false;
      if (rec.s || parts[j] || weights[j] !== WEIGHT_LINK) return true;
    }
    return false;
  }

  /** @param lang the language [json] was translated into. */
  function apply(json, lang) {
    // A batch for a run that has ended, or for the language before a
    // Retranslate, is not written over what this run is doing.
    if (!active || lang !== target) return;
    var items;
    try { items = JSON.parse(json); } catch (e) { return; }
    for (var i = 0; i < items.length; i++) {
      var id = items[i].i;
      var asked = groups[id];
      if (asked) {
        applyGroup(asked.ids, items[i].t, lang, asked.c);
        continue;
      }
      write(nodes[id], items[i].t, lang);
    }
    if (written.length) {
      var batch = written;
      written = [];
      // The words are written already: a page this trips over keeps them,
      // laid out as it lays them out.
      try { direct(batch); } catch (e) { /* no direction given */ }
    }
  }

  /**
   * The page rewrote a text node in place, as React and Vue do: the new text
   * is its original now.
   *
   * Only nodes being added were watched, so an updated title or a "Posted 2
   * min ago" stayed in the source language, start() took it for translated
   * because it no longer matched the stored original, and Show original put
   * the previous text back over the page's current one.
   */
  function rewritten(n, now) {
    if (n.__rmId === undefined) {
      if (!isTranslatable(n)) return -1;
      return track(n);
    }
    var rec = nodes[n.__rmId];
    // Our own write.
    if (!rec || n.nodeValue === rec.w) return -1;
    rec.o = n.nodeValue;
    delete rec.w;
    delete rec.l;
    if (!rec.t || now - rec.t > LIVE_MS) { rec.t = now; rec.c = 0; }
    if (++rec.c > LIVE_CHANGES) return -1;
    return isTranslatable(n) ? n.__rmId : -1;
  }

  function watchMutations() {
    mutation = new MutationObserver(function (records) {
      var added = [];
      var now = Date.now();
      var seen = new Set();
      for (var i = 0; i < records.length; i++) {
        var r = records[i];
        if (r.type === 'characterData') {
          // One look per node however many writes the burst held: it is the
          // text now that matters, and each write is not a separate change.
          if (seen.has(r.target)) continue;
          seen.add(r.target);
          var changed = rewritten(r.target, now);
          if (changed >= 0) added.push(changed);
          continue;
        }
        for (var j = 0; j < r.addedNodes.length; j++) {
          var n = r.addedNodes[j];
          if (n.nodeType === Node.ELEMENT_NODE) added = added.concat(collect(n));
          else if (isTranslatable(n) && n.__rmId === undefined) added.push(track(n));
        }
      }
      if (added.length) {
        pending = pending.concat(added);
        clearTimeout(watchMutations.t);
        // Debounce: SPAs mutate in bursts; one flush per burst.
        watchMutations.t = setTimeout(flush, 250);
      }
    });
    mutation.observe(document.body, { childList: true, subtree: true, characterData: true });
  }

  /**
   * The languages of the translations the page shows now, each once:
   * nodes showing what a run wrote into them that is not their original.
   * A page left in the middle of a run - another tab picked while Translate
   * again was putting it back into its own language - shows part of its
   * text in the language before, and its words and its declaration alone
   * said it was in the target already: coming back to it sent nothing, and
   * those blocks stayed (DomTranslationController.detectPageState).
   */
  function shownLanguages() {
    var seen = {};
    var out = [];
    for (var i = 0; i < nodes.length; i++) {
      var rec = nodes[i];
      if (!rec || !rec.l || seen[rec.l] || rec.w === undefined || rec.w === rec.o) continue;
      var node = alive(rec);
      if (!node || node.nodeValue !== rec.w) continue;
      seen[rec.l] = 1;
      out.push(rec.l);
    }
    return out;
  }

  window.__rmTranslate = {
    /**
     * @param lang the language to translate into.
     * @param afresh Translate again: every node goes again from its original.
     * @param sizes the batches after the first: {b: bytes, n: items} at
     *   most, or nothing for BATCH_BYTES and BATCH.
     */
    start: function (lang, afresh, sizes) {
      batchBytes = sizes && sizes.b > 0 ? sizes.b : BATCH_BYTES;
      batchItems = sizes && sizes.n > 0 ? sizes.n : BATCH;
      // Re-queue what a previous run already tracked, then add anything new.
      //
      // collect() skips nodes carrying an __rmId, and revert() deliberately
      // keeps those ids so it can restore instantly. Without this loop the
      // second translate of a page finds every node "already tracked",
      // collects nothing, and silently does nothing - the toggle appears dead
      // after the first revert.
      //
      // Asked again while already running, it re-queues only what still
      // reads as the original. That happens when native dropped batches it
      // had already drained - it used to, every time a refused ad redirect
      // was mistaken for a new page - and answering 0 here left the page
      // half in its own language behind a toast saying there was nothing to
      // translate.
      //
      // Translated counts only in the language asked for now. Retranslate
      // into another language used to skip every translated node, so the
      // toast said Spanish, the pictures turned Spanish and the text stayed
      // English. Those go again, from their originals.
      //
      // And Translate again goes again from every original, whatever it is
      // translated into: with only the service changed - Google, then
      // Microsoft - every node counted as translated, nothing was sent, and
      // the page kept the last service's words (21 October 2026).
      target = lang;
      home = false;
      // From Arabic into English, the blocks turned right to left go back.
      try { directFor(lang); } catch (e) { wanted = ''; }
      var again = [];
      var done = 0;
      for (var i = 0; i < nodes.length; i++) {
        var rec = nodes[i];
        // Collected: neither this run nor Show original can reach it again.
        if (rec && !rec.r.deref()) nodes[i] = null;
        var node = alive(rec);
        if (!node) continue;
        // Showing what this language's run wrote into it - a translation, or
        // its original put back (PageAnswers, keptHome) - it is done; a node
        // put back used to read as untranslated, and a page back in its own
        // language was sent whole again at every return to its tab.
        if (active && !afresh && rec.w !== undefined && node.nodeValue === rec.w && rec.l === lang) {
          if (!carries(rec.o)) done++;
          continue;
        }
        again.push(i);
      }
      // Whatever waited in the outbox is in `again` too: it was not translated.
      outbox = [];
      pending = again.concat(collect(document.body));
      // Into the page's own language, where its words are that language's (keptHome).
      home = ownLanguage(lang) && wordsFit(lang);
      // What is already translated counts as translatable: a page restored
      // from the back-forward cache comes back translated, and "nothing to
      // translate" was the wrong thing to say about it. A comma or a word of
      // one letter does not count (carries): it is never sent by itself, and
      // a page of only those has nothing to translate.
      var count = done;
      for (var p = 0; p < pending.length; p++) {
        if (!carries(nodes[pending[p]].o)) count++;
      }
      flush();
      if (!active) {
        active = true;
        watchMutations();
      }
      return count;
    },
    apply: apply,
    /**
     * Hand native every batch collected since the last call, and empty the
     * outbox. `b` is empty when there is nothing new, which is the normal
     * steady state once a page has settled.
     *
     * `h` says the page is not being looked at. Nothing is collected for a tab
     * nobody is scrolling, and native polls one at a stroll instead of every
     * two seconds for as long as it stays open - which it was doing for hours
     * behind a chapter download, waking the renderer each time.
     */
    /**
     * How much of the page is still on its way to its translation: text
     * waiting to be batched (new text joins `pending` at once, before the
     * mutation debounce flushes it) and batches native has not drained.
     * Save offline waits for none (RmSaveOffline); what native has out at
     * the engine it counts itself (DomTranslationController.settling).
     */
    queued: function () {
      return pending.length + outbox.length;
    },
    drain: function () {
      var out = outbox;
      outbox = [];
      return JSON.stringify({ b: out, h: document.hidden ? 1 : 0 });
    },
    /** Restore every original string; O(n) and instant. */
    revert: function () {
      for (var i = 0; i < nodes.length; i++) {
        var rec = nodes[i];
        if (!rec) continue;
        var node = alive(rec);
        if (node) node.nodeValue = rec.o;
        delete rec.w;
        delete rec.l;
      }
      // And every block given a direction, as the page had it.
      undirect();
      wanted = '';
      written = [];
      // Also discards the records of the writes above, so none of them is
      // taken for the page changing its own text.
      if (mutation) { mutation.disconnect(); mutation = null; }
      // Drop anything collected but not yet drained, or it would be translated
      // and written back into a page the user has just asked to see untouched.
      pending = [];
      outbox = [];
      groups = {};
      active = false;
    },
    /** Best-effort page language for the "translate this page?" prompt. */
    pageLanguage: function () {
      var declared = document.documentElement.lang || '';
      // A walker that stops once it has enough, rather than innerText, which
      // forces a full layout and serialises every rendered word on the page to
      // take the first 600 of them - at load finish, on every page, while
      // auto-translate is on.
      var walker = document.createTreeWalker(document.body || document.documentElement,
        NodeFilter.SHOW_TEXT, {
          acceptNode: function (n) {
            var tag = n.parentNode && n.parentNode.nodeName;
            // A noscript's own text is markup where the page's scripts run,
            // and its words where they do not (showsNoscript).
            return (tag === 'SCRIPT' || tag === 'STYLE' || (tag === 'NOSCRIPT' && !showsNoscript(n.parentNode)))
              ? NodeFilter.FILTER_REJECT : NodeFilter.FILTER_ACCEPT;
          }
        });
      var sample = '';
      var n;
      while (sample.length < SAMPLE_CHARS && (n = walker.nextNode())) {
        sample += n.nodeValue.replace(/\s+/g, ' ');
      }
      return JSON.stringify({ declared: declared, sample: sample.slice(0, SAMPLE_CHARS).trim(), shows: shownLanguages() });
    }
  };
})();
