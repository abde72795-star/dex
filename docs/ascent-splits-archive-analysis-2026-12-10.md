# Ascent Split APK Archive Analysis — 2026-12-10

**Status:** Archive inventory and first-pass static string/resource inspection completed. This is an addendum; the earlier checkpoint is preserved unchanged.
**Working branch:** `ascent-diagnostic-experiment`
**Archive:** `ascent-splits.tar.gz`
**Archive SHA-256:** `94836ee6c6f92afefe40ef7f45d8b3d19939e7203d1c73cccf10a826b0c82155`
**Archive size:** 149,? bytes as displayed by the upload; extracted TAR members total more than the compressed archive size. Do not use this approximate display value as an integrity value.

## 1. Archive contents — directly verified

The TAR contains:
- `ascent-splits/base.apk` — 309,975,644 bytes
- `ascent-splits/split_chrome.apk` — 8,487,253 bytes
- `ascent-splits/split_config.ar.apk` — 1,163,934 bytes
- `ascent-splits/split_config.en.apk` — 374,019 bytes
- `ascent-splits/split_config.fr.apk` — 897,694 bytes
- `ascent-splits/split_config.ko.apk` — 877,214 bytes
- `ascent-splits/split_on_demand.apk` — 713,045 bytes

### DEX inventory

Inside `base.apk`:
| Entry | Bytes |
|---|---:|
| classes.dex | 10,575,432 |
| classes2.dex | 41,480 |
| classes3.dex | 10,007,664 |
| classes4.dex | 11,568,672 |
| classes5.dex | 9,099,580 |
| classes6.dex | 3,590,620 |
| classes7.dex | 28,264 |
| assets/audience_network/classes.dex | 5,455,144 |
| assets/webapk8.dex | 12,708 |

Additional DEX:
- `split_chrome.apk/classes.dex` — 8,463,404 bytes
- `split_on_demand.apk/classes.dex` — 702,340 bytes

The earlier checkpoint's statement about seven primary DEX files in base.apk is confirmed. The two asset DEX entries and DEX files in feature splits are additional and must not be silently conflated with the seven main DEX files.

## 2. Native libraries — directly verified

The base APK contains ARM64 libraries:
- `lib/arm64-v8a/libonnxruntime.so` — 28,637,280 bytes
- `lib/arm64-v8a/libonnxruntime4j_jni.so` — 111,648 bytes
- `lib/arm64-v8a/libimagedecoder.so` — 6,208,216 bytes
- `lib/arm64-v8a/libssiv_crop.so` — 268,000 bytes
- `lib/arm64-v8a/libquickjs.so` — 988,408 bytes
- `lib/arm64-v8a/libzstd-kmp.so` — 731,872 bytes
- `lib/arm64-v8a/libchromium_android_linker.so` — 14,784 bytes
- `lib/arm64-v8a/libsqliteJni.so` — 1,281,456 bytes
- `lib/arm64-v8a/libascent_llama.so` — 5,770,712 bytes
- `lib/arm64-v8a/libascent_llama_v82.so` — 5,767,544 bytes
- `lib/arm64-v8a/libarchive-jni.so` — 2,031,992 bytes
- `lib/arm64-v8a/libunitycoherencenative.so` — 493,112 bytes
- `lib/arm64-v8a/libcrashpad_handler_trampoline.so` — 6,128 bytes

This confirms that ONNX Runtime Java/JNI native components are packaged for ARM64. It does not by itself prove which execution provider is selected at runtime. The earlier inspection of the `b2k` session factory showed sequential CPU-oriented configuration and no explicit NNAPI/GPU provider activation in that method; retain that scoped conclusion.

## 3. OCR model files inside the APKs

A ZIP-entry scan of all APKs in the archive found no packaged files ending in:
- `.onnx`
- `.pdmodel`
- `.nb`
- `.param`

No model-weight file was found by the OCR/model filename filters used in this first pass. This is consistent with the previously inspected `a9i.java` model registry describing remotely fetched model packs. It is not proof that no model data can be embedded under opaque names or downloaded into app storage at runtime. Next, inspect `a9i` and the download/cache code paths across the full DEX set.

## 4. OCR localization resources — directly inspected

The base APK contains 24 OCR-related JSON resources under `assets/i18n/`:
- `feature-ocr.<locale>.json` for ar, hi, id, pt-BR, th, tr, vi, zh-CN
- `feature-ocr-fixes.<locale>.json` for the same eight locales
- `ocr-sweep.<locale>.json` for the same eight locales

Observed English message keys and their implications:
- “Downloading the %1$s text recogniser; translation will follow”
- “Downloading the text recogniser; translation will follow”
- “Could not download the %1$s text recogniser; it will be tried again later”
- “Could not download the text recogniser; it will be tried again later”
- “Text recognition for this language is not available on this phone”
- “Couldn't tell which language the pictures are in - you can choose it in Translate.”

The Arabic translations explicitly describe downloading a recognizer and then starting translation, retrying a failed recognizer download, and choosing the image language manually in Translate if language identification fails.

**What this supports:** Ascent has a user-visible recognizer-pack download lifecycle; download failure is retryable; some language/device combinations may be unavailable; language identification may fail and the UI offers manual language selection.
**What it does not establish:** the exact download manager, cache directory, network protocol, automatic language-identification algorithm, or whether every model in `a9i` is exposed to users.

## 5. First-pass DEX string scan

The extracted primary DEX files were scanned for OCR/ONNX/Paddle/recognizer-related strings. The scan produced meaningful OCR-specific strings in `classes4.dex`, including:
- `image_ocr`
- `ocr_mlkit`
- `paddleart`
- `thai.onnx`
- `https://router.huggingface.co/v1`
- `recogniser packs did not download`
- `recogniser packs asked for at once`
- `recogniser packs not asked for`
- `no recogniser runtime in this build:`
- `read again by PP-OCR:`
- `Read with the %1$s text recogniser.`
- `the recogniser was closed while it read`
- `com/rm/browser/ocr/read/ReadService`
- `com/rm/browser/ocr/DecodeService`
- `com/rm/browser/ocr/ReadingProcessDied`
- `com/rm/browser/ocr/RecogniserFetching`
- `com/rm/browser/ocr/RecogniserResting`

The scan also found ML Kit text-recognition references in `classes3.dex`, including:
- `play-services-mlkit-text-recognition`
- `Failed to create text recognizer`
- `Failed to release text recognizer`
- `Failed to run legacy text recognizer.`
- `recogniser packs did not download (`

These strings are leads for locating classes and call sites, not standalone proof of execution order. A raw `strings` scan cannot replace DEX decompilation or control-flow inspection.

## 6. Consolidation with earlier verified work

The previous checkpoint remains the authoritative detailed record for:
- `a9i.java` remote model registry and model identifiers, revisions, sizes, SHA-256 values and YAML metadata.
- `b2k.java` ONNX session construction, detector preprocessing/inference and the recognition path already inspected.
- `ggi` recognizer contract.
- `m1c` Play-services/Google Tasks recognizer adapter.
- `ehl` remote `:rm_read` process wrapper and local fallback behavior (with decompiler caveats).
- `ymh` coroutine modes, including recognizer invocation and the image-based OCR box leading-edge refinement.
- `pkh` OCR region structure, `ajd` grayscale polarity predicate, and `r4l` execution coordination.

The latest user-supplied classes4 snippets also support the geometry refinement described in the earlier checkpoint. Do not duplicate those findings as newly discovered archive facts.

## 7. Updated evidence-based architecture leads

Current high-level map (some links remain untraced):

```text
Reader/controller (woh)
  |
  +-- recognizer selection / factory (D1 and related classes; still to inspect)
  |
  +-- recognizer worker (ymh mode 2)
  |     |
  |     +-- ggi recognizer interface
  |           +-- m1c: Play-services text-recognition adapter
  |           +-- ehl: remote :rm_read wrapper + local fallback
  |           +-- other implementations across remaining DEX: inventory pending
  |
  +-- post-recognition geometry refinement (ymh mode 1)
  |     +-- pkh text-region rectangle/optional quadrilateral
  |     +-- pixel sampling and ajd contrast predicate
  |     +-- possible left-edge expansion for clipped leading strokes
  |
  +-- PP-OCR model registry/download path (a9i and related classes)
        +-- external detector/recognizer model packs
        +-- ONNX Runtime Java/JNI packaged in base.apk
```

This is a research map, not a complete proven execution graph. The reader/controller-to-factory edge, remote service implementation, and all engine selection conditions still need tracing.

## 8. Priority next steps

1. Decompile every primary DEX in base.apk (classes.dex through classes7.dex), plus feature DEX files from split_chrome.apk and split_on_demand.apk. Avoid spending time decompiling unrelated bundled DEX until strings/classes show relevance.
2. Search all decompiled sources for `RecogniserFetching`, `recogniser packs`, `router.huggingface.co`, `a9i`, `D1(`, `new m1c`, `new ehl`, `ReadService`, and `DecodeService`.
3. Trace model download: URL construction, request headers/body, revision/commit pinning, file names, temporary files, integrity verification, final storage path, cache eviction, concurrent download limits, retry behavior, and cancellation.
4. Trace the recognizer factory and map each language key to concrete model file/session.
5. Inspect `ReadService` and `DecodeService` Binder/process implementations and determine the actual process boundary and request protocol.
6. Search all DEX files for recognizer implementations of the `ggi` role; the earlier two-class inventory was limited to the classes4 Java source tree.
7. Trace geometry/layout consumers to determine text-box sorting, reading order, vertical column handling, and RTL behavior. Do not infer RTL/vertical ordering from the mere presence of generic RTL or vertical strings.
8. Inspect the OCR JSON resources as UI localization evidence only; do not treat them as model or algorithm configuration.

## 9. Shinbo implementation guidance — proposals only

Use independently designed, descriptive interfaces rather than Ascent's obfuscated class names. Suggested separable responsibilities:
- `TextRecognizer`: engine-neutral bitmap-to-region contract.
- `RecognizerPackRepository`: model metadata, remote retrieval, integrity validation, cache and retry policy.
- `RecognizerFactory`: language/device/configuration-to-engine selection.
- `RemoteRecognizerManager`: process lifecycle and Binder/IPC or another explicitly designed isolation boundary.
- `OcrTextRegion`: text, rectangle, optional quadrilateral, and named metadata.
- `TextRegionGeometryRefiner`: optional image-based boundary correction.
- `OcrExecutionCoordinator`: background execution and responsiveness controls.

These are Shinbo design proposals, not claims about Ascent's exact internal names or semantics. Do not copy proprietary implementation code or blindly transplant thresholds. Reimplement independently and validate against a manga/manhwa test corpus.

## 10. Limitations and provenance

- This addendum is based on direct inspection of the uploaded TAR/APK ZIP structures, file sizes, OCR localization JSON contents, and a raw DEX string scan.
- The archive was not modified.
- The APKs were not modified.
- No APK installation or runtime instrumentation was performed.
- Full decompilation of all DEX files is not yet complete in this step.
- No claim is made that every OCR-related class, model, or code path has been found.
- The prior checkpoint was fetched from GitHub before this addendum was created; it is preserved as a separate document.
