# Ascent OCR Branch Map — 2026-12-10

**Branch:** `ascent-diagnostic-experiment`  
**Purpose:** Record the verified connections and unresolved branches found while tracing Ascent OCR. This is a static reverse-engineering map, not runtime proof.

## 1. High-level recognizer dispatch

```text
woh (OCR coordinator)
  |
  +-- D1(rkh) -> recognizer factory [NOT YET TRACED]
  |
  +-- mode-2 worker in ymh (IO coroutine)
        |
        +-- optional bitmap padding to at least 32x32
        |
        +-- rjh adapter
              |
              +-- r4l execution/reading-pace wrapper
                    |
                    +-- ggi.a(bitmap) -> List of OCR results
                          |
                          +-- m1c: Play-services / Google Tasks OCR adapter
                          |
                          +-- ehl: remote-process wrapper + local ggi fallback
```

The arrows above combine directly observed calls and the two implementations found in the focused classes4 source tree. The exact factory selection and runtime reachability of each implementation remain unresolved.

## 2. Recognizer interface and implementations

### ggi — common recognizer contract

- `List a(Bitmap bitmap)`
- `void close()`

This is the shared engine boundary. Shinbo should use its own descriptive interface rather than reuse the obfuscated class name.

### m1c — Play-services-backed adapter

Observed:
1. Converts the input bitmap through `icc.a(bitmap)`.
2. Calls a Google Tasks-backed recognizer through `iw50.g(...)`.
3. Waits using `Tasks.await(...)`.
4. Flattens returned recognition blocks and maps them into `zxk` result objects.
5. Balances shared active-operation markers even on exceptions.
6. Closes the underlying recognizer in `close()`.

Still unknown: the exact public API represented by `iw50`, and the semantic meaning of every `zxk` field.

### ehl — remote process and fallback wrapper

Observed from supplied decompilation:
- Holds a manager/configuration object (`g5l`), a slot index, a factory callback (`bjh`), a closed flag, and a cached local `ggi`.
- Uses an `edk` service request containing bitmap, slot, and sequence information.
- Handles multiple response variants, including successful remote results and error/unavailable responses.
- Checks the separate Android process named `:rm_read` after a remote read-process failure.
- Can lazily construct and cache a local recognizer via `bjh.invoke()`, then call its `ggi.a(bitmap)`.
- Releases local resources and may issue a Binder one-way release transaction when closed.
- Diagnostic text explicitly describes PP-OCR continuing after ML Kit ends the reading process.

Important: JADX output for `ehl` is malformed in places. The broad branch structure is visible, but exact state transitions, enum meanings, retry thresholds, and exception behavior must be confirmed from Smali/DEX before implementation.

## 3. Worker modes in ymh

| Discriminator | Captured values | Verified operation |
|---|---|---|
| 0 | `woh`, `String`, `byte[]` | Calls `woh.L().b(string, bytes)`; exact meaning of this hand-off is not yet known. |
| 1 | `woh`, `Bitmap`, `List<pkh>` | Samples image pixels around OCR boxes and conditionally adjusts the left boundary. |
| 2 | `ggi`, optional `Bitmap`, original `Bitmap` | Calls the recognizer through `rjh` and `r4l`. |

Mode 2 caller evidence in `woh.java` around 26755–26780:
- If either bitmap dimension is below 32, creates a white padded bitmap at least 32x32.
- Runs the recognizer on Dispatchers.IO.
- Recycles the temporary bitmap after the result returns.

## 4. Geometry refinement branch — important independent finding

Mode 1 of `ymh` is not OCR recognition. It is a post-recognition geometry correction:

1. Iterates over `pkh` text regions.
2. Skips regions with optional `xxr` quadrilateral geometry.
3. Applies basic shape/size eligibility checks.
4. Samples a strip just left of the current rectangle.
5. Converts RGB samples to grayscale.
6. Uses a median reference and `ajd.a(...)` to classify pixels by contrast polarity.
7. Searches for a narrow vertical foreground stroke near the current left edge.
8. If the evidence passes, copies the result list and creates a replacement `pkh` with a leftward-expanded rectangle.
9. Optionally logs the correction under the `OcrTranslate` tag.

`ajd.a(reference, pixel, brightBackground)` implements a contrast test with a 90-level grayscale offset:
- bright-background case: pixel < reference - 90
- other polarity: pixel > reference + 90

This is a local edge/stroke recovery heuristic. It is not proof of RTL ordering, vertical-column ordering, or general box normalization. JADX emitted duplicated-block warnings, so exact branch predicates and thresholds need Smali verification.

## 5. OCR region data

`pkh` stores:
- recognized text (`String`)
- axis-aligned `Rect`
- float metadata
- optional `xxr` geometry
- additional flags and metadata whose meanings are not yet established

Its vertical-offset method shifts both the rectangle and the optional `xxr` coordinates while preserving other fields. This confirms that region geometry is transformed as a unit.

## 6. Execution coordination branch

`r4l.a(Function0)` wraps work with:
- main-thread responsiveness accounting,
- a bounded wait based on `tje` timing state,
- diagnostic counters and rate-limited `ReadingPace` logging,
- temporary thread-priority adjustment,
- conditional use of a fair lock in `j0b`.

This is execution scheduling/coordination, not OCR recognition. The writer and complete semantics of `j0b.b` remain to be traced.

## 7. What the combined evidence tells us

There are at least three distinct functional layers:
1. **Recognition backend layer:** `ggi`, with Play-services and remote/local fallback implementations visible.
2. **Recognition orchestration layer:** `woh`, `ymh`, `rjh`, and the bitmap minimum-size preparation.
3. **Post-recognition geometry layer:** `pkh`, `ajd`, and the mode-1 leading-stroke correction.

A separate higher-level reader translation path also exists in the APK:
`PageTranslation.strip -> ReaderHost.PageTranslator.translateStrip`.
However, the full-APK static audit found no direct class implementing `ReaderHost.PageTranslator` and no direct assignment to `ReaderHost.pageTranslator`. Therefore the bridge between the reader's page-translation orchestration and this embedded `com.rm.browser` OCR/translation subsystem is still not proven. Do not claim these are connected until a concrete caller, dependency-injection binding, or runtime trace establishes it.

## 8. Confirmed versus unresolved

### Confirmed from supplied source / stored Smali audit
- `ggi` is a bitmap-to-list recognizer contract with `close()`.
- `m1c` and `ehl` implement `ggi` in the searched classes4 source tree.
- `ymh` has three worker modes.
- Mode 2 invokes `ggi.a(bitmap)` through `rjh` and `r4l`.
- `ehl` contains remote-process and local-fallback machinery.
- Mode 1 performs local image-based left-boundary correction on selected OCR boxes.
- `pkh` supports rectangle plus optional quadrilateral geometry.
- The reader's `PageTranslator` interface/call sites exist, but a concrete implementation/assignment was not found by the recorded full-APK static scan.

### Still unresolved — next investigation targets
1. Trace `woh.D1(rkh)` and map language/configuration to the selected recognizer.
2. Inspect `bjh`, `g5l`, `edk`, and the Binder service to reconstruct remote/local fallback exactly.
3. Inspect `zxk`, `xxr`, `wzf`, `icc`, `g9r`, `i9r`, `j9r`, and `k9r` to define result geometry and metadata.
4. Expand `implements ggi` inventory across all seven DEX files, not just classes4.
5. Trace all consumers of `pkh` and `xxr`; establish sorting, grouping, RTL, and vertical-column reading order only from concrete algorithms.
6. Trace dependency injection/construction and callers for `woh`, `a5p`, `com.rm.browser.translate`, `trb`, and `gbc`; compare with `PageTranslation`.
7. Verify the malformed `ehl` and `ymh` control flow against Smali or DEX instructions.

## 9. Independent Shinbo architecture candidates

Use descriptive Shinbo-owned names and interfaces, not Ascent's obfuscated identifiers:
- `TextRecognizer`
- `PlayServicesRecognizerAdapter`
- `RecognizerProcessCoordinator`
- `OcrTextRegion`
- `TextRegionGeometryRefiner`
- `LeadingStrokeRecovery`
- `OcrExecutionCoordinator`

These are design candidates, not an instruction to implement immediately. Recreate behavior independently, with tests and license/model review; do not copy proprietary Ascent implementation code or blindly transplant its numeric thresholds.

## 10. Integrity

This document records static findings only. No Ascent APK or extracted source was modified. The stable Shinbo/Kodomo baseline was not modified. No runtime instrumentation or live OCR trace has yet been performed.


## Five-branch investigation update — 2026-12-10

A detailed follow-up is recorded in:
[`ascent-ocr-five-branch-investigation-2026-12-10.md`](ascent-ocr-five-branch-investigation-2026-12-10.md)

New verified additions:
1. `woh.D1(rkh)` conditionally returns an `ehl` wrapper when the read-process manager/configuration gate allows it; otherwise it invokes the `bjh` factory directly. The enum ordinal-to-slot mapping is 2→1, 3→2, 4→3, otherwise 0. Semantic enum labels and the factory's concrete output remain unresolved.
2. `ehl` is a remote-process coordinator with a cached local `ggi` fallback. The remote path uses the `:rm_read` process and Binder; exact state transitions still require Smali verification.
3. `woh.V1(zxk, scale, xOffset, yOffset)` converts Rect and optional four-point geometry into `pkh`/`xxr`, preserving transformed quadrilateral data when the geometric checks pass.
4. `plh` contains a special vertical-column digit recovery path: tall boxes with a run of at least two ASCII/full-width digits are cropped into candidate strips and re-recognized through `n9i`; its log says "figures across a column, read upright". This is not proof of general vertical-text or RTL ordering.
5. The PageTranslation interface call is confirmed, but the full decoded-Smali audit found zero direct PageTranslator implementations. The bridge to `com.rm.browser.ocr` remains unproven. The `m1c` and `ehl` inventory is confirmed for focused classes4, not yet exhaustive for all DEX files.

Investigation state remains static-only. No APK or stable Shinbo/Kodomo baseline was modified.


## Recognizer factory / Paddle model manager follow-up — 2026-12-10

Detailed evidence is recorded in [ascent-ocr-recognizer-factory-paddle-manager-2026-12-10.md](ascent-ocr-recognizer-factory-paddle-manager-2026-12-10.md).

New verified findings from p000_n9i.java.part01.txt:
- n9i owns an app-private ocr-models directory through u9i and starts ascent-ocr-tidy housekeeping.
- n9i.m30522b selects a model descriptor from a9i.f1686c using rkh; reads internal quick, threads and sure options from a5p.f436s.
- An optional small recognizer can run first for one specific enum value (rkh.f77875e); exact enum label remains unknown.
- Runtime objects are cached by key in a small list: same-enum runtimes are closed before replacement, and the oldest entry is evicted when two entries are already retained.
- Memory pressure triggers cleanup through onTrimMemory; transient failures have a cooldown map.

Dispatcher correction/confirmation from p000_woh: ehl is selected only when g5l.f31357e == null, g5l.f31354b.f26124m is false, and readproc is not in a5p.f435r. Otherwise bjh.invoke() is called directly. Enum ordinals 2/3/4 map to slots 1/2/3; all others map to slot 0.

Unresolved: bjh.invoke() bridge, rkh enum names, a9i descriptors, u9i file/model semantics, b2k inference implementation, z3l mode labels, and the g5l/edk/ReadService protocol. The extraction directory currently lacks standalone source slices for bjh, rkh, g5l and edk, so these are explicitly not guessed.


## Model registry decoded from a9i.smali — 2026-12-10

Detailed record: [ascent-ocr-model-registry-a9i-smali-2026-12-10.md](ascent-ocr-model-registry-a9i-smali-2026-12-10.md).

New direct Smali finding: a9i declares a pinned PP-OCRv6 tiny detector (det.onnx), a separate PP-OCRv6 tiny quick recognizer (quick.onnx + quick.yml), and maps rkh constants to recognizers: e→detector; f/g→same Latin PP-OCRv5 mobile descriptor; h→PP-OCRv6 small Han; i→PP-OCRv5 Cyrillic; j→Greek; k→Korean; l→Arabic; m→Devanagari; n→Thai; o→Tamil; p→Telugu. Each z8i model descriptor embeds expected byte length, filename, immutable Hugging Face revision URL and SHA-256. Hash verification itself remains to be proven in u9i.

This confirms an Arabic-specific recognizer model exists, but does not establish Arabic RTL ordering behavior. It also shows a separate detector descriptor and quick recognizer. The enum declaration order/names still require rkh.smali; do not conflate the a9i field letters with verified semantic enum names.


## b2k runtime caller investigation — 2026-12-10

Detailed evidence and the explicit source gap are recorded in [ascent-ocr-b2k-paddle-runtime-investigation-2026-12-10.md](ascent-ocr-b2k-paddle-runtime-investigation-2026-12-10.md).

Directly verified from `n9i.smali` and `g9i.smali`: `n9i` constructs `b2k` from detector file, selected model file, parsed model metadata, a profile boolean, thread count, `i2k` runtime configuration, and optional `f2k` quick-recognizer configuration. `g9i` converts the Bitmap to `int[]` via `lpj.a`, calls `b2k.j(pixels,width,height,i9i callback)`, reads timing slots from `b2k.u`, and reads the ML-Kit-unread box count from `b2k.n`. Timing log labels slots 0/1 detector, 2 boxes, and 4 recognizer; slot 3 remains unknown.

The actual `b2k.smali` body is absent from the committed recursive tree (637 entries) and no indexed code-search result was found. Consequently preprocessing, tensor shapes, ONNX API, detector decoding/NMS, crop batching, dictionary decoding, and reading order remain unverified. No claim is made that the internal `b2k` implementation has been reconstructed. See the dedicated report for exact evidence and extraction targets.


## Original DEX recovery — b2k code items (2026-12-11)

The original uploaded archive was re-opened and parsed directly. This resolves the earlier evidence gap: `b2k` is present in `base.apk/classes4.dex`, with a constructor and eight virtual methods, each pointing to a non-zero DEX code item. See [b2k original DEX code-item analysis](ascent-ocr-b2k-original-dex-codeitem-analysis-2026-12-11.md).

Verified structural facts:
- Three fields are typed `ai/onnxruntime/OrtSession`; one is `OrtEnvironment`.
- Other fields include `FloatBuffer`, `ThreadLocal`, `ExecutorService`, two `AtomicInteger` references, a `long[]`, and volatile float/int fields.
- The DEX method-ID table contains session creation, session run, input-name lookup, tensor creation from FloatBuffer, result retrieval, tensor shape access, and session close.
- b2k methods `g(File,int,boolean,boolean,boolean)` and `o(OrtSession,String,ArrayList,c2k)` have direct method references involving OrtSession.
- Code-item offsets and sizes are recorded in the dedicated report. The largest method is `j` (2,343 16-bit code units), followed by `f` (910) and `o` (644).

Important correction: the earlier report's statement that the committed decoded-source directory lacked `b2k.smali` was accurate for that directory, but must not be generalized to the original APK. The original APK contains b2k; full instruction-level decoding remains the next task. No semantic assignments are yet made for the three session fields.


## b2k instruction-reference pass — 2026-12-11

New report: [Original DEX b2k instruction reference pass](ascent-ocr-b2k-original-dex-instruction-reference-pass-2026-12-11.md).

Direct instruction-reference evidence now confirms: constructor provisions ONNX sessions, native-order direct FloatBuffer, ThreadLocal, fixed executor and atomic counters; `g` configures ONNX sessions and explicitly sets `session.intra_op.allow_spinning=0` and `mlas.disable_kleidiai=1`; `h` and `j` use `ExecutorService.invokeAll/Future.get`; `j` creates/runs ONNX tensors, reads output shape/buffers, builds and sorts geometry records, calls the `i9i` callback, dispatches region work and aggregates `u1k`; `o` is a FloatBuffer-backed ONNX inference primitive; `f` contains geometric calculations plus string reversal and mirrored bracket mapping for `()[]{}<>«»`.

These are instruction-reference-level findings, not yet a complete Dalvik control-flow reconstruction. Tensor dimensions, session-to-model mapping, normalization constants, detection decode/NMS, crop policy, dictionary decode and exact ordering predicates remain unresolved. Do not claim complete Arabic bidi or vertical reading support from the reversal/bracket logic alone.
