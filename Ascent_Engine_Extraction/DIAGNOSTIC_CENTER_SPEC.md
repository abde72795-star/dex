# Ascent Diagnostic Center — Functional Specification

## Objective
Add an in-app, read-only diagnostic center to the isolated Ascent experiment. It must trace one page from image input through OCR, text grouping, image cleanup/inpainting, translation, and final text rendering. The diagnostic layer must not change the production pipeline's decisions or outputs.

## Core principles
- Instrument the real execution path; do not create simulated values or a parallel fake pipeline.
- Every displayed value is tagged as **measured**, **read from configuration**, **derived**, or **not available**.
- Preserve the original APK, original package, signing identity, and the original repository branch. All changes stay on `ascent-diagnostic-experiment`.
- Diagnostics are opt-in, local, and exportable as a per-page report. Avoid collecting user identifiers or unrelated content.
- Each stage records input/output dimensions, elapsed time, status, warnings, and correlation ID so stages can be joined.
- Capture errors with stage name, exception class/message, and stack trace where safe.

## Trace stages and required fields

### 0. Session / image input
- session ID, page ID, timestamp, pipeline/config version
- input source (reader page/cache/file), MIME/format, width, height, color config, byte size
- orientation/rotation, EXIF handling, alpha channel
- decoded bitmap dimensions and decode duration
- every resize/crop/tile operation: source and destination dimensions, scale factors, crop bounds, tile count, overlap, interpolation/filter, reason/threshold
- cache hit/miss and cache key metadata (never expose private paths)

### 1. OCR engine and invocation
- engine/provider and exact library/model/version if discoverable
- language/script configuration, recognition mode, options, device/backend (CPU/GPU/NNAPI if actually known)
- image dimensions passed to OCR; preprocessing operations
- start/end timestamps and duration
- success/failure, timeout/cancel, exception
- configured thresholds and actual values passed to the engine

### 2. OCR raw detections
For each detection:
- stable detection ID, exact raw text, confidence (preserve native scale), bounding box (left/top/right/bottom), width/height, center, polygon/rotation if available
- block/line/element hierarchy and language/script if returned
- reading-order index if engine supplies one
- distinguish absent confidence/geometry from zero values

### 3. OCR post-processing / normalization
For every transformation:
- original text and resulting text
- operation name (trim, Unicode normalization, punctuation cleanup, RTL handling, vertical-text normalization, filtering, deduplication, merge/split)
- before/after geometry where changed
- threshold/rule and reason for accepting/rejecting/altering the detection
- dropped detections with explicit reason
- preserve raw OCR separately; never overwrite the only copy

### 4. Grouping and reading order
- raw detection count, accepted count, grouped count
- group membership by detection IDs
- grouping algorithm and all available parameters: horizontal/vertical distance, overlap, alignment, angle, line-gap, column-gap, confidence thresholds
- computed geometry and reading-order sequence
- why each pair joined or stayed separate, where feasible
- vertical columns and RTL ordering decisions separately visible

### 5. OpenCV / image processing
- whether OpenCV is invoked, exact module/version/build if available
- distinguish OCR-guided mode (uses OCR boxes/masks) from independent image-analysis mode
- every operation in order: input/output size, type, parameters, threshold/kernel/iterations, duration
- masks and intermediate images where safely capturable
- if no OpenCV call exists in a path, state “not invoked”; do not infer it from library presence

### 6. Inpainting / text removal
- whether inpainting is invoked and which implementation/method (e.g. Telea/Navier-Stokes only if confirmed)
- mask source: OCR boxes, segmentation, manually configured, or other
- mask coverage/area, dilation/erosion, kernel/radius, threshold and parameters
- original image, mask preview, inpainted result, residual-text/artefact preview
- duration and failure/fallback details
- if absent, clearly show “not used” rather than implying OpenCV performed it

### 7. Translation
- provider/engine and endpoint type (official API, web endpoint, local), model/version if available
- source/target language and detection source
- exact text submitted per segment, request batching/chunk size, request/response timing
- returned text, provider response metadata safe to expose, errors/retries/rate limits
- cache hit/miss, fallback provider and reason
- preserve mapping from translated segment to OCR group/detection IDs

### 8. Rendering / compositing
- source page dimensions and final output dimensions
- mapping from OCR/group boxes to render coordinates
- font family/file, font size, weight, line spacing, padding, alignment, fill/stroke/background/alpha
- wrapping/fit/shrink/overflow decisions and constraints
- text direction, bidi processing, shaping, punctuation/number handling
- z-order, clipping, rotation, compositing order
- render duration and warnings
- preview original, cleaned background, translated overlay, and final composite

### 9. Performance and summary
- per-stage elapsed time and total time; separate queue/wait time from processing time where measurable
- memory allocation/peak heap and CPU/GPU metrics only where reliable instrumentation exists
- cache and network timings; image sizes and detection/group counts
- bottleneck ranking derived from measured timings
- failures, fallbacks, warnings, and incomplete instrumentation
- export JSON plus human-readable report, with optional stage images

## UI structure
- Page trace overview with a vertical timeline of stages and status/duration.
- Stage detail screens/tabs: Input, OCR Raw, OCR Processing, Grouping, OpenCV, Inpainting, Translation, Rendering, Performance.
- Tapping a detection highlights its box on the image and shows its raw/normalized/grouped/translated text.
- Image comparison viewer with synchronized zoom/pan for original, resized/tiles, OCR boxes, masks, inpainted image, and final overlay.
- Configuration snapshot showing all active OCR and processing settings, including values and defaults.
- A/B comparison mode to run the same page with one changed setting at a time, only if the existing app architecture safely permits replay without mutating stored page data.
- Export/share report with text and optional images; redact local paths, tokens, headers, and personal identifiers.

## Change controls
- Initial phase is instrumentation and visualization only; no tuning or behavior changes.
- Later tuning controls must be explicitly separated from diagnostics and must show current value, proposed value, reset, and a one-variable-at-a-time comparison.
- Never add a control unless it is wired to a real existing parameter or a deliberately implemented, tested parameter.
- If a value cannot be intercepted in the decompiled app, label it unavailable and document the instrumentation gap.

## Acceptance criteria
1. A test page produces a trace with a correlation ID across all invoked stages.
2. Raw OCR detections remain inspectable independently of normalized/grouped results.
3. Every normalization/grouping decision exposes its inputs and rule/threshold when the implementation permits.
4. OpenCV and inpainting are reported only when actually invoked.
5. Translation segments map back to OCR groups and final render regions.
6. Stage durations sum consistently with total wall time, accounting for queue/wait/overhead separately.
7. Diagnostics can be disabled and do not change the normal page result.
8. Exported report contains no credentials, auth headers, or private filesystem paths.
9. The experimental APK has a distinct package ID and test signing key, passes APK signature verification, and installs alongside the original.
10. Original APK hash and original branch remain unchanged.


## Reader-toolbar entry and master switch (user-requested requirement)

### Placement
- Add the Diagnostic Center entry directly inside the existing in-reader controls/reader toolbar, beside the existing reader tools.
- Do not place it on the home screen, in the app drawer, in global settings, or as a floating system overlay.
- It must be reachable quickly while a page is open, without leaving the reader.

### Single-point enable/disable
- The reader-toolbar control is the only place that can enable or disable diagnostic capture.
- Default state is OFF after installation and after each fresh app process unless a safe persisted preference is deliberately implemented and verified.
- Tap once to turn diagnostics ON; tap again to turn diagnostics OFF and close the active capture session.
- OFF means no diagnostic tracing, no stage-image capture, no diagnostic network/file export, and no extra pipeline work beyond the minimum state check needed by the control.
- ON records only the reader processing pipeline and page(s) processed while ON. It must not start OCR or translation by itself and must not alter normal reader behavior.
- Show an unmistakable visual state: neutral icon when OFF, highlighted/active icon when ON. Include accessible content descriptions and Arabic UI strings where the app's localization supports them.
- If the user leaves the reader while ON, stop capture automatically; do not keep collecting in the background.
- Opening the diagnostic details/report must be reachable from the same reader-toolbar control while capture is ON. Turning capture OFF must remain possible without opening a separate screen.

### Implementation constraints
- First identify the actual reader activity/view and the control-construction path in the decoded Smali. Do not guess a class or inject into Chromium/browser controls merely because those classes are present in the APK.
- Reuse the reader's existing toolbar layout and lifecycle. Avoid a persistent overlay or a new permission.
- Keep diagnostic UI and recorder isolated behind one master enabled flag. Every instrumentation hook must fast-return when OFF.
- Do not claim this UI is implemented until a rebuilt APK is installed/tested and the toggle is verified in the reader.
