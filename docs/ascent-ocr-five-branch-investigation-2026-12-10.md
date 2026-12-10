# Ascent OCR — Five-Branch Investigation Update

**Date:** 2026-12-10  
**Branch:** `ascent-diagnostic-experiment`  
**Status:** Static investigation update; no APK or Shinbo/Kodomo source modified.  
**Basis:** Prior `ascent-splits.tar.gz` analysis preserved in this repository, focused JADX source slices, Smali call-graph audits, and the two existing OCR checkpoint documents.

## Executive result

The five requested branches are now separated and cross-linked. The most important new verified finding is that `woh.D1(rkh)` does not always select one fixed recognizer: it constructs a `bjh` factory callback and, under a specific read-process eligibility gate, returns an `ehl` wrapper with a recognizer slot derived from the enum ordinal. Otherwise it invokes the factory directly.

A second important finding is that vertical handling is not yet proven as a general vertical-writing-order algorithm. A separate worker (`plh`) does detect tall OCR boxes containing runs of at least two ASCII or full-width digits, crops image strips, re-recognizes them through `n9i`, and can replace the digit substring with an upright-reading result. This is a narrow numeric-across-column correction, not proof of full Japanese/Chinese vertical text ordering.

The PageTranslator audit remains separate: the Reader page-translation interface has a confirmed call site, but no direct implementation or proven bridge to the embedded `com.rm.browser.ocr` service was identified in the recorded full decoded-Smali audit.

---

## Branch 1 — Recognizer selection: `woh.D1(rkh)` → `bjh` / `g5l` / `ehl`

### Directly observed in `p000_woh.java.part01.txt`

The decompiled method body is:

- Initializes local slot `i = 2`.
- Constructs `bjh((byte) 2)` and stores the requested `rkh` in the callback's `f6590d`.
- Obtains the shared manager through `g5l.f31350l.m20248a(context)`.
- Enters the remote-wrapper path only when:
  - `g5l.f31357e == null`,
  - `!g5l.f31354b.f26124m`,
  - and `!a5p.f435r.contains("readproc")`.
- Maps `rkh.ordinal()` to a slot:
  - ordinal 2 → slot 1
  - ordinal 3 → slot 2
  - ordinal 4 → slot 3
  - all other ordinals → slot 0
- Constructs `ehl`, assigns the shared `g5l` manager, slot index, and `bjh` callback, increments the corresponding slot reference count under synchronization, then returns the wrapper.
- If the gate is not satisfied, returns `(ggi) bjh.invoke()` directly.

### What this proves

- `ehl` is not unconditionally used; it is selected behind a manager/configuration/feature gate.
- The requested recognizer kind `rkh` influences a four-slot manager index.
- `bjh` is the deferred factory callback used both by the direct path and as the local fallback factory inside `ehl`.
- The slot mapping is proven at ordinal level only. The semantic names for the enum ordinals have not yet been recovered; do not label slot 0/1/2/3 as Arabic, Latin, Chinese, etc. without reading the `rkh` enum and its producers.

### Still unresolved

- Full `bjh.invoke()` implementation and the exact class it constructs.
- Exact `rkh` enum names and all callers that choose each value.
- Meaning of `g5l.f31357e` and `g5l.f31354b.f26124m`.
- Whether each slot corresponds to a language, model, engine family, or recognizer configuration.

**Evidence:** `Ascent_Engine_Extraction/source/p000_woh.java.part01.txt`; `diagnostic-output/OCR-ENGINE-CALLGRAPH.md`; `diagnostic-output/PAGETRANSLATOR-OCR-CALLER-AUDIT.md`.

---

## Branch 2 — Remote-process lifecycle and recovery: `ehl` → `g5l` / `edk` / `:rm_read`

### Directly observed / previously documented

- `ehl` implements the common `ggi` interface: `List a(Bitmap)`, `close()`.
- It holds a shared `g5l` manager, slot index, `bjh` factory callback, closed flag, and cached local `ggi` fallback.
- The request path sends the bitmap, slot index, and incremented request sequence through the manager's `edk` service-facing path.
- It distinguishes success, error-message, unavailable/no-result, and process-failure response variants.
- On a process-failure path it checks the process record for package suffix `:rm_read`; Android 11+ handling includes a bounded wait for a recent process record.
- Repeated failures are tracked and classified through `dyk`; diagnostics are logged with `RmRead`.
- A terminal ML Kit process-death case sets `n9i.l = true`, persists `broken_for_play`, and records diagnostic telemetry. The diagnostic text says PP-OCR continues reading until Play services is updated.
- If the remote route is not usable, `ehl` lazily creates one local recognizer using `bjh.invoke()`, caches it, and delegates `a(bitmap)`.
- `close()` is idempotent, closes the cached fallback, decrements the selected slot's reference count, and can send a one-way Binder transaction with code 2 when the slot count reaches zero.

### Interpretation with confidence

This is a recognizer process coordinator with remote execution and local fallback, not an OCR model itself. The `:rm_read` process is a distinct Android process boundary, and Binder is involved in service communication/release.

The decompiled `ehl.java` pasted in the investigation is malformed in places. Its broad architecture is supported, but exact retry transitions, sentinel meanings, and race behavior must be verified against the actual `ehl.smali` and service-side implementation before any Shinbo port.

### Still unresolved

- Full `g5l` and `edk` implementation and Binder transaction protocol.
- Service-side request decoding and response serialization in `ReadService`.
- Exact `dyk` enum meanings and all retry thresholds.
- Which concrete recognizer `bjh` creates on fallback.
- Whether all four slots share one process service or use different model instances.

**Evidence:** `docs/ascent-ocr-mlkit-process-fallback-checkpoint-2026-12-10.md`; supplied `ehl.java`; call-graph audit. The malformed Java reconstruction is explicitly not treated as sufficient to port the state machine.

---

## Branch 3 — OCR result schema and geometry: `zxk` → `pkh` / `xxr`

### Directly observed in `woh.V1` (decompiled name `m38290V1`)

The conversion method accepts a `zxk`, scale factor, and x/y offsets.

- Trims the recognized text and rejects empty text or a missing bounding rectangle.
- Converts the source `Rect` to destination coordinates by dividing coordinates by the scale factor and adding x/y offsets.
- Reads a four-point array when present; arrays of any other length are discarded for this quadrilateral path.
- Scales and offsets each of the four points.
- Computes two adjacent edge lengths using Euclidean distance.
- Computes an angle from the first edge using `atan2`.
- Creates optional `xxr` geometry only when both measured edges are at least 1 px and the absolute angle is between 4° and 50°.
- The `xxr` record receives the four-point centroid, angle, and the two measured edge lengths.
- Creates `pkh` with trimmed text, transformed Rect, the source `zxk` float metadata, optional `xxr`, and another source float metadata field.

### Schema facts that are safe to use

From inspected field reads:
- `zxk.f122026a` is recognized text.
- `zxk.f122027b` is the source Rect.
- `zxk.f122030e` is a Point array used as optional four-corner geometry.
- `zxk.f122029d` and `zxk.f122031f` are copied into `pkh`, but their semantic labels are not yet established.
- `pkh` carries text, Rect, float fields, optional `xxr`, and flags/optional metadata.
- `pkh.a(int)` shifts Rect top/bottom and the associated `xxr` y-coordinate together.

### Design implication for Shinbo

Use an explicit result model with:
- recognized text,
- axis-aligned bounds,
- optional four-corner polygon,
- scale/coordinate-space provenance,
- optional numeric metadata whose meaning is named only after its producer is traced.

Do not flatten the quadrilateral into a Rect if the rotated geometry is useful. Do not call the copied floats confidence or rotation without proof.

### Still unresolved

- Full producers and consumers of `zxk` and `xxr`.
- Whether the angle/edge-length gate represents rotated text boxes, perspective geometry, or another shape filter.
- Exact meanings of the two float metadata fields and remaining `pkh` flags.
- Which coordinate space is used before and after the conversion at every caller.

**Evidence:** `p000_woh.java.part01.txt`, `docs/ascent-ocr-result-geometry-directional-predicate-2026-12-10.md`, `p000_plh.java.part01.txt`.

---

## Branch 4 — RTL and vertical reading order

### Confirmed geometry correction

The previously inspected `ymh` mode 1 performs a local pixel-based leading-stroke check and can expand the left edge of selected axis-aligned OCR boxes. `ajd.a(reference, pixel, polarity)` uses a strict 90-level grayscale offset:
- bright-background branch: `pixel < reference - 90`
- other-polarity branch: `pixel > reference + 90`

This is local box-boundary recovery. It is not an RTL ordering algorithm.

### New, narrower vertical-column finding in `plh`

The extracted `plh` worker shows a distinct post-recognition correction:

1. Iterates selected OCR result indices and pairs them with `zxk` recognized strings.
2. Reads the corresponding `pkh` rectangle.
3. Enters the special path only when the box is tall: `height > width * 1.4`.
4. Searches the recognized string for a consecutive run of at least two digits, accepting both ASCII digits and full-width digits.
5. Uses a corresponding crop rectangle and image pixels to prepare a narrow crop-processing operation.
6. Calls `fdt` helpers to derive candidate crop bands and text/geometry parameters.
7. Creates bitmap strips from the original bitmap.
8. Re-enters the `n9i` recognizer under the shared `r4l` execution wrapper for each candidate strip.
9. Uses `fdt` validation/replacement helpers to decide whether the new reading is preferable.
10. Logs the correction as: `figures across a column, read upright`.

### What this proves — and what it does not

It proves a special case for upright recognition of digit runs embedded in tall/column-like regions. It does not prove:
- general vertical Japanese/Chinese text recognition,
- full column ordering,
- RTL line ordering,
- Arabic shaping or Unicode bidi correction,
- global sorting of OCR boxes.

The existing call-graph and class-index reports contain geometric grouping/sorting candidates in `woh` (for example `E0`, `S1`, `T2`, and other Rect/xxr consumers), but their complete ordering semantics have not yet been established.

### Next proof targets

- Inspect `fdt` and its helpers `m20380a` through `m20384e`.
- Trace all consumers of `pkh` and `xxr`, especially `woh.E0`, `S1`, `T2`, and `N1`.
- Search for explicit language/direction configuration feeding those consumers.
- Compare source order, geometry order, and text-string order separately.

**Evidence:** `p000_plh.java.part01.txt`; `p000_woh.java.part01.txt`; `docs/ascent-ocr-result-geometry-directional-predicate-2026-12-10.md`; `diagnostic-output/READER-CLASS-INDEX.md`.

---

## Branch 5 — Full DEX recognizer inventory and Reader PageTranslator bridge

### Recognizer inventory

- The focused classes4 Java search found `m1c` and `ehl` implementing `ggi`.
- The OCR call-graph audit contains the service and recognizer references across the decoded Smali corpus.
- This is stronger than a single-directory grep, but the current preserved source material still does not provide a clean complete Java implementation inventory for every DEX file. Treat `m1c` and `ehl` as confirmed classes4 implementations, not as a guaranteed exhaustive list for the whole APK until the all-DEX interface-implementor scan is reproduced.

### Reader translation path — separate subsystem

The extracted `PageTranslation.java` and Smali audit establish:
- `PageTranslation.strip(...)` is the page/strip translation orchestrator.
- Its lambda `strip$lambda$0$4$0$0` calls `ReaderHost.PageTranslator.translateStrip(...)`.
- The reader translation system also has cache, prefetch, lifecycle, progress, and settings hooks.
- The full decoded-Smali audit recorded zero direct classes implementing `ReaderHost.PageTranslator`.
- It recorded seven references to the `pageTranslator` field, including the interface declaration/field and reader/download translation consumers.
- `com.rm.browser.ocr.read.ReadService` and `com.rm.browser.ocr.decode.DecodeService` exist as separate services. Their existence and OCR call graph do not establish that the reader's `PageTranslator` calls them.

### Conclusion

There are two proven static subsystems:
1. Embedded OCR/recognition infrastructure under `com.rm.browser.ocr`, including `ggi`, `ehl`, `m1c`, and `:rm_read`.
2. Reader page translation orchestration through `PageTranslation` and the `ReaderHost.PageTranslator` interface.

The bridge between them remains unproven. A direct implementation, dependency-injection binding, assignment, or runtime trace is still required. The current strongest safe statement is that the reader translation interface is invoked, but the implementation object was not identified in the full decoded-Smali scan.

### Next proof targets

- Inspect every `ReaderHost.pageTranslator` assignment and construction path, not only direct `.implements` declarations.
- Trace dependency injection, reflection, service loading, and generated bindings for `PageTranslator`.
- Compare all callers of `woh`, `a5p`, `com.rm.browser.translate`, `trb`, and `gbc`.
- Reproduce an all-seven-DEX `implements ggi` scan and preserve the exact command/output.
- If static tracing remains inconclusive, use a disabled-by-default runtime recorder at the `translateStrip` interface seam and the `ggi.a(Bitmap)` seam; correlate pseudonymous request IDs, not page contents.

**Evidence:** `Ascent_Engine_Extraction/source/com_rlmobile_ascent_reader_app_p016ui_reader_PageTranslation.java.part01.txt`; `diagnostic-output/PAGETRANSLATOR-OCR-CALLER-AUDIT.md`; `diagnostic-output/OCR-ENGINE-CALLGRAPH.md`; `diagnostic-output/PIPELINE-CALLGRAPH-CANDIDATES.md`.

---

## Consolidated Shinbo architecture map — proposals only

These are independent Shinbo module concepts, not Ascent class-name translations:

```text
RecognizerSelectionPolicy
  └── RecognizerFactory
        ├── PlayServicesRecognizerAdapter
        └── RecognizerProcessCoordinator
              ├── RemoteRecognizerClient
              └── LocalFallbackRecognizer

OCR input Bitmap
  └── TextRecognizer
        └── List<OcrTextRegion>
              ├── text
              ├── bounds
              ├── optional quadrilateral
              └── typed metadata
                    └── CoordinateTransform
                          └── TextRegionGeometryRefiner
                                ├── LeadingStrokeRecovery
                                └── VerticalDigitRecovery (special case only)

ReaderPageTranslation
  └── TranslatorPort (implementation boundary still to design)
        └── OCR adapter connection only after the Ascent bridge is proven
```

Do not copy obfuscated Ascent identifiers or proprietary implementation code into Shinbo. Reimplement independently from behavior-level requirements, test data, and license-compatible model/runtime components. Do not transplant thresholds without tests.

## Exact next investigation order

1. Recover `rkh` enum and full `bjh.invoke()` implementation; prove which backend each ordinal constructs.
2. Recover `g5l`, `edk`, `ReadService`, and Binder protocol; verify `ehl` state transitions against Smali.
3. Inspect `zxk`, `xxr`, `wzf`, `fdt`, and all `pkh` producers/consumers.
4. Trace geometry grouping/sorting and direction settings; distinguish RTL, vertical-script order, and digit-uprighting.
5. Reproduce full DEX implementor scan and trace every PageTranslator assignment/construction; do not assume OCR service linkage.

## Integrity

This is a static reverse-engineering record. No APK, extracted app, or stable Shinbo/Kodomo baseline was modified. Findings are separated into verified behavior, limited interpretation, and unresolved questions.
