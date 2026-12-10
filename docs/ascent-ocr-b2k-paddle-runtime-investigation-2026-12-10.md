# Ascent OCR — b2k Paddle Runtime Investigation (Evidence Checkpoint)

**Date:** 2026-12-10  
**Branch:** `ascent-diagnostic-experiment`  
**Status:** Partial static reconstruction. The actual `b2k.smali` body is not present in the currently committed decoded-source tree; no inference is presented as if it were direct method-body evidence.  
**Scope:** Trace the construction boundary in `n9i`, the invocation boundary in `g9i`, model descriptors in `a9i`, and the runtime/result boundary around `g9i`.

## 1. Directly verified: b2k is the runtime object returned by n9i

In `diagnostic-output/reader-source/smali_classes4/n9i.smali`:

- `n9i.c(rkh)` delegates to `n9i.b(rkh, false, z3l.f)` and returns `b2k`.
- `n9i.b(rkh, boolean, z3l)` first rejects a closed manager or a missing `a9i.c[rkh]` descriptor.
- The descriptor is an `o9i`; its primary model descriptor is `o9i.a` (`z8i`). The optional quick-recognizer descriptor is `o9i.b`.
- It resolves detector/model files through `u9i`:
  - `a9i.a` is resolved as one file.
  - the selected profile's `z8i` is resolved as another.
  - the selected profile's `o9i.b` metadata file is read and parsed by `t1k.a`.
- It reads a profile boolean from `o9i.c`.
- It reads `threads` from the internal option string, or falls back to `zkj.b(context)`.
- It obtains an `i2k` object from `n9i.j()`.
- If the optional quick pair exists, it parses the quick metadata and constructs `f2k` containing a file, parsed metadata list, and a threshold. The visible default threshold is `0.97f`; the option key is `sure`.
- It constructs `b2k` with this exact constructor signature:
  `b2k(File detectorFile, File selectedModelFile, ArrayList parsedModelMetadata, boolean profileFlag, int threads, i2k runtimeConfig, f2k optionalQuickConfig)`.
- It wraps the runtime in `k9i`, retaining the `rkh` profile, cache key, and `b2k` instance.

This is direct constructor/call-site evidence. It does **not** reveal the internal implementation of the `b2k` constructor.

## 2. Directly verified: g9i invokes b2k inference

In `diagnostic-output/reader-source/smali_classes4/g9i.smali`:

1. Captures `n9i`, `rkh`, a boolean, `z3l`, input `Bitmap`, and an `ArrayList` context.
2. Calls `n9i.b(rkh, boolean, z3l)` to obtain `b2k`; returns null if unavailable.
3. Reads `sure` from the internal option string, defaulting to `0.97f`, and writes it to `b2k.m`.
4. Starts the manager's timed helper.
5. Reads input bitmap width and height.
6. Converts the bitmap to an integer pixel array through `lpj.a(Bitmap)`.
7. Creates an `i9i` callback object containing the manager and the captured list.
8. Calls:
   `b2k.j(int[] pixels, int width, int height, i9i callback)`
   and receives an `ArrayList`.
9. Reads `b2k.u` as a `long[]` of timing values and divides each value by 1,000,000 before logging milliseconds.
10. The log labels timing slots 0 and 1 as detector stages, slot 2 as boxes, and slot 4 as recognizer. It also reads `b2k.n` as the number of boxes not read by ML Kit.
11. Filters blank text from returned `u1k` items.
12. Converts each remaining `u1k` to `zxk` using `j9i.a(u1k, rkh.b())`.
13. Calls `n9i.f()` for cleanup on normal completion and in the catch/finally path.
14. Handles `OutOfMemoryError` and ordinary exceptions through the manager's short-of-memory/error conversion path.

### Important timing interpretation

The labels in the log establish that the runtime reports at least:
- detector timing component 0,
- detector timing component 1,
- box processing timing component 2,
- recognizer timing component 4.

There is an unlabelled timing slot 3 in the array. Do not assign a semantic label to slot 3 without inspecting the producer in `b2k`.

The timing values are stored in nanoseconds or another 10^6-per-millisecond unit, because the caller divides by 1,000,000 and prints milliseconds. Confirm the native timing source in `b2k` before asserting the unit's origin.

## 3. What this tells us about the internal pipeline — confidence-separated

### Directly proven by caller

- The input to `b2k.j` is an integer pixel array plus explicit width and height.
- The input pixels are produced by `lpj.a(Bitmap)`.
- The method returns an `ArrayList` of intermediate OCR records (`u1k` by the consumer cast).
- The callback `i9i` is passed into the inference method.
- The runtime exposes timing information and a count of boxes not handled by ML Kit.
- The caller's diagnostic explicitly separates detector, box, and recognizer timing.

### Strong architectural inference, not yet method-body proof

The log's separate detector timings, box count, and recognizer timing strongly suggest a detector → box processing → recognizer pipeline. The constructor also receives a detector file, a selected recognition model file, parsed model metadata, thread count, runtime configuration, and optional quick-recognizer configuration.

However, until `b2k.smali` is inspected, we cannot safely state:
- the exact ONNX/Paddle runtime classes or API calls;
- tensor input/output names or shapes;
- channel order, normalization, resize/letterbox rules;
- detector output decoding, thresholding, NMS, or polygon ordering;
- crop generation and recognition batching;
- character dictionary decoding;
- sorting/reading order;
- how the optional quick recognizer participates internally;
- the precise meanings of `b2k.u`, `b2k.n`, and other fields.

## 4. Runtime configuration and quick path

Verified from `n9i.smali`:

- Internal options include `quick`, `threads`, and `sure`.
- The optional quick path is gated by the selected enum being exactly `rkh.e` and by the availability of both quick model files.
- The optional quick configuration is passed to the final `b2k` constructor as `f2k`.
- `g9i` writes the `sure` threshold to `b2k.m` before inference.
- The runtime cache retains at most two entries, closes previous entries for the same `rkh` before replacement, and evicts the oldest entry when full.
- Load failures are cooled down with exponential backoff beginning at 30 seconds and capped at 600 seconds (from the inspected `n9i` control flow).

Do not assume `sure` means generic OCR confidence. Its exact role inside `b2k` remains unresolved.

## 5. Evidence gap: b2k source is missing from the committed decoded tree

A recursive Git tree query on `ascent-diagnostic-experiment` returned 637 entries and no path named `b2k.smali` or `b2k.java`. The committed `diagnostic-output/reader-source/smali_classes4` tree contains `n9i.smali` and related OCR classes, but no standalone `b2k.smali`.

A code search for `b2k`, `b2k.smali`, `b2k OCR`, and `Ldefpackage/b2k;` in the repository also returned no indexed results. The large algorithm report mentions `b2k` only at the `n9i` construction/cache boundary; it does not contain the class body.

Therefore this report records the proven caller contract and the missing evidence. It does not claim to have reverse-engineered the internals of `b2k`.

## 6. Exact next extraction targets

The next source acquisition should include:

1. `b2k.smali` in full, including all fields, constructors, methods, and nested/helper classes.
2. The classes referenced by `b2k` for ONNX/Paddle runtime/session/tensor creation.
3. `i2k` and its implementation to understand runtime configuration.
4. `lpj` to establish bitmap-to-int-array channel and alpha semantics.
5. `i9i` to understand callbacks and partial-result/ML-Kit coordination.
6. `u1k` and `j9i` to map intermediate recognition records into `zxk`.
7. Any dictionaries/metadata parsed by `t1k`, including character mapping and language-specific postprocessing.
8. All call sites of `b2k.j`, not only `g9i`, to detect alternate inference modes.

Suggested Termux commands once the full extracted Smali directory is available:

```sh
find ~/ascent-ocr -type f -name 'b2k.smali' -o -name 'b2k.java'
grep -RInE 'Lb2k;->|new-instance .*Lb2k;' ~/ascent-ocr --include='*.smali'
grep -RInE 'b2k\.j\(|b2k\.close\(' ~/ascent-ocr --include='*.java'
```

If the class is still missing, extract the descriptor `L b2k;` (without the space) from every classes*.dex using baksmali, and preserve the exact DEX origin.

## 7. Shinbo architecture implications — independent design only

The evidence supports a Shinbo-owned design boundary such as:

```text
Bitmap
  -> PixelBufferAdapter
  -> DetectorRecognizerRuntime
       -> TextDetector
       -> RegionDecoder
       -> TextRecognizer
       -> ScriptDictionaryDecoder
  -> OcrTextRegion[]
  -> Geometry/reading-order stages
```

This is a proposed decomposition, not a claim that Ascent uses these exact classes or boundaries. Keep detector, region decoding, recognition, dictionary decoding, geometry correction, and reading order independently testable. Do not transplant obfuscated names or proprietary code. Choose a license-compatible Paddle/ONNX runtime and model assets, and validate each preprocessing/postprocessing decision with a golden image corpus.

## 8. Source links

- [n9i.smali — model manager and b2k construction](../diagnostic-output/reader-source/smali_classes4/n9i.smali)
- [g9i.smali — bitmap conversion, b2k.j invocation, timing and result conversion](../diagnostic-output/reader-source/smali_classes4/g9i.smali)
- [a9i.smali — model registry](../diagnostic-output/reader-source/smali_classes4/a9i.smali)
- [OCR engine caller graph](../diagnostic-output/OCR-ENGINE-CALLGRAPH.md)
- [Recognizer factory and Paddle manager checkpoint](ascent-ocr-recognizer-factory-paddle-manager-2026-12-10.md)

## Integrity

Static analysis only. No APK, extracted app, or stable Shinbo/Kodomo baseline was modified. No runtime OCR data or page content was collected. This checkpoint distinguishes direct bytecode-level caller evidence from architectural inference and missing implementation details.
