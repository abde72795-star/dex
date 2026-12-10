# Verified Ascent Diagnostic Integration Map

Branch: `ascent-diagnostic-experiment`
Status: static Smali inspection complete for the reader entry point and translation orchestration. No APK instrumentation has been applied yet.

## 1. Confirmed reader UI integration point

Class:
`com/rlmobile/ascent/reader/app/ui/reader/ReaderActivity.smali`

Verified methods:
- `AppBars(ReaderViewModel.State, Composer, int)` — lines 4957 onward.
- It constructs the existing reader toolbar by calling:
  `com/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderAppBarsKt.ReaderAppBars(...)`
- `showTranslateSheet()` — line 4461.
- `setComposeOverlay(...)` — line 2825, which owns the Compose overlay setup.

Important consequence:
- The safe visual integration point is the app-owned `ReaderAppBarsKt.ReaderAppBars` composable or a small app-owned control composed alongside it from `ReaderActivity.AppBars`.
- Do not patch Chromium UI or add a system overlay.
- `AppBars` is a large generated Compose method with a long positional parameter list. Changing the ReaderAppBarsKt signature requires updating its call site and recomposition/callback wiring consistently. A blind Smali insertion here is unsafe.

## 2. Confirmed page translation orchestration

Class:
`com/rlmobile/ascent/reader/app/ui/reader/PageTranslation.smali`

Verified methods and roles:
- `read(ReaderPage): byte[]` — reads the page's InputStream into bytes; catches failures and returns null on read failure.
- `strip(PageTranslator, ReaderPage, byte[], ...): Run` — central strip/page processing orchestration. It checks cache, page state and controls the translation work.
- `strip$lambda$0$4$0$0(...)` — invokes `ReaderHost.PageTranslator.translateStrip(...)`.
- `translateInTurn(...)` — controls per-page translation, cache checks and strip invocation.
- `translated(ReaderPage, BufferedSource, ...)` — post-translation result handling; references `ReaderHost.pageTranslator` and page loader state.
- `translate(...)`, `onPageShown(...)`, `onReaderClosed()`, `onSettingsChanged()`, `onTranslatorStatus(...)` — lifecycle/status hooks.
- Cache and prefetch methods include `cached`, `cachedQuietly`, `fetchAhead`, `translateAhead`, `lookAhead`, `stopFetching`, and `clearCache`.

Confirmed hand-off:
`PageTranslation.strip$lambda$0$4$0$0 -> ReaderHost.PageTranslator.translateStrip`

This is a stronger instrumentation seam than guessing which generic OCR service is used.

## 3. OCR service distinction

Decoded package contains:
- `com/rm/browser/ocr/read/ReadService`
- `com/rm/browser/ocr/decode/DecodeService`

The existence of these service classes does NOT prove they are called by the page translator. Their runtime relationship to `ReaderHost.PageTranslator` remains unconfirmed. Do not report their data as page-translation OCR until the implementation/call graph is traced.

## 4. Exact instrumentation plan

Implement a single disabled-by-default diagnostic recorder, local to the app process, with a fast enabled check.

Suggested stage events:
1. `page_input_start/end`: page ID (pseudonymized), byte count, image decode dimensions, elapsed time, exceptions.
2. `translation_cache_lookup`: hit/miss, cache stage, key hash only (never raw page path).
3. `translator_strip_start/end`: source/target language, input dimensions/bytes, page and segment counts when exposed, elapsed time, run status.
4. `translateStrip_call_start/end`: arguments that can be safely and reliably observed; preserve exact input/output metadata and exceptions.
5. `translated_result_start/end`: output byte count, decoded dimensions, output type and duration.
6. OCR internals: instrument the concrete implementation behind `ReaderHost.PageTranslator` only after locating it. Record engine/model/version, preprocessing, raw detections, confidence, boxes, normalization, grouping, and filtering only where those values are present in the real code.
7. Inpainting/OpenCV: instrument only the concrete invoked functions. Record method, mask source, parameters, dimensions, duration and errors. If not called, record `not_invoked`.
8. Rendering: identify the actual overlay renderer and instrument text layout, fonts, boxes, direction, compositing and output dimensions after tracing the concrete call path.

Every event should carry a trace ID and monotonic timestamp. Do not collect credentials, authorization headers, raw local paths or unrelated reader data.

## 5. UI toggle behavior

- One reader-toolbar switch only; OFF by default.
- OFF means hooks fast-return without serialization, image copies or file writes.
- ON starts a per-reader-session trace.
- Leaving/closing the reader stops capture.
- Tapping the active control opens the report/details; a separate obvious stop action remains available in the same reader tool.
- Persist reports locally and offer explicit export/copy; do not auto-upload.
- Arabic labels and accessible descriptions.
- Keep the recorder and UI separate from the translation decision logic.

## 6. Required next source trace before safe patch

Still locate and inspect:
- Concrete class implementing `ReaderHost.PageTranslator`.
- Concrete OCR model/backend and any preprocessing or segmentation pipeline called by it.
- Concrete inpainting implementation and caller.
- Final translated image renderer/compositor and its reader rendering callback.
- `ReaderAppBarsKt.ReaderAppBars` signature and UI callback parameter positions.

Only after this trace should Smali hooks be applied. A modified APK must then pass Apktool rebuild, zipalign, distinct test signing, signature verification, package-ID coexistence check and install/runtime tests.

## 7. Integrity and current truth

- This report is static analysis, not an installed feature.
- No diagnostic toggle has yet been added to the APK.
- No OCR, inpainting, translation or rendering values have yet been captured at runtime.
- Original APK and original branch remain untouched.


## 8. Full-APK PageTranslator assignment audit (preflight run 14)

The expanded audit scanned all decoded Smali files, not only the reader package.

- Direct classes declaring `.implements ReaderHost$PageTranslator`: **0 found**.
- Direct writes to `ReaderHost.pageTranslator` (`sput-object` / `iput-object`): **0 found**.
- The audit found seven references to the field: its declaration/metadata and guarded reads from `PageTranslation` and `DownloadTranslation`.
- `PageTranslation` checks the field for null before invoking the translator. The decoded APK therefore contains the reader-side interface and call sites, but no statically identifiable implementation or assignment.
- A second targeted scan found zero PageTranslator-specific dynamic-proxy, ServiceLoader, or class-loader references. The only InvocationHandler candidate extracted (`yoh`) delegates to Unity's `OfferwallAdapterBridge`, unrelated to reader translation.

This does not mathematically rule out code supplied by a separate installed package or native runtime injection, but neither path is evidenced in this APK. Do not patch a guessed implementation.

Audit file:
`diagnostic-output/PAGETRANSLATOR-OCR-CALLER-AUDIT.md`

## 9. Embedded OCR / translation / image-rendering engine — confirmed, reader bridge still unproven

Correction to the earlier attribution: the OCR classes are **not Chromium-owned**. The Smali evidence places them in the embedded `com.rm.browser` OCR/translation engine, and they are genuine application functionality.

- `woh` is an OCR/translation coordinator. Its methods contain `OCR failed`, `PP-OCR finds`, `read again by PP-OCR`, and `com.rm.browser.translate.TranslationException` paths.
- `znh` explicitly records the fallback condition: “ML Kit cannot be had here; PP-OCR reads from now on”. This confirms an ML Kit → PP-OCR fallback path, not ML Kit as the only OCR engine.
- `a9i` contains model download URLs for PaddlePaddle PP-OCR detection and recognition ONNX models, including Latin, Korean, Arabic and other recognizers.
- `a5p` coordinates image strips and bitmap processing and invokes `woh`; its methods also composite/draw bitmap output.
- `trb` and `gbc` contain the `Inpainter` label, identifying the image text-removal/inpainting subsystem.
- `vzf` and `ehl` contain PP-OCR fallback/status messaging tied to Google Play services availability.
- `com.rm.browser.ocr.read.ReadService` and related OCR service classes exist in the embedded browser OCR package.

This is now a confirmed embedded OCR + translation + inpainting/rendering subsystem. It is exactly the kind of pipeline that can produce the user's observed “OCR text → translated text over the original image” output.

**Remaining distinction:** this proves the subsystem exists inside the APK, but it does not yet prove that the reader's `PageTranslation` invokes it through `ReaderHost.PageTranslator`. The static scan still found no direct implementation or field assignment for that reader interface. The next audit must trace callers/DI/service construction for `woh`, `a5p`, `com.rm.browser.translate`, and the inpainting classes, then compare that graph with `PageTranslation`. Do not claim the reader bridge is solved until this call path is demonstrated.

## 10. Compose toolbar callback wiring

- `ReaderActivity.AppBars` calls `ReaderAppBarsKt.ReaderAppBars`.
- The composable uses generated callback-forwarding classes `dzk` and `ezk`; they capture and forward many existing toolbar callbacks and state values.
- Adding a separate diagnostic control therefore requires a coordinated change to the composable and its callback forwarding/call site. Reusing the translation click or long-click callback would change existing behavior and is not acceptable.
- The reader toolbar remains the correct UI location; no diagnostic control has been added yet.

## 11. Current implementation status after preflight run 16

- Expanded extraction and full-APK audit completed successfully.
- Release bundle: `ascent-diagnostic-preflight-48473942220`.
- No diagnostic recorder, toolbar toggle, OCR hooks, inpainting hooks, render hooks, or modified APK have been produced.
- The embedded `com.rm.browser` OCR/translation/inpainting engine is confirmed. Next safe step is to trace its concrete callers and dependency injection to determine whether the reader uses it, then place instrumentation at the verified OCR, translation, inpainting, and final bitmap-render boundaries.
