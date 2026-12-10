# Ascent OCR Reverse-Engineering Checkpoint

**Checkpoint date:** 2026-12-10  
**Status:** Investigation only; no source code or APK modifications have been made.  
**Working branch:** `ascent-diagnostic-experiment`  
**Purpose:** Preserve verified findings and exact Termux workspace state so the investigation can resume without repeating completed steps.

## 1. Scope and project boundaries

- The current task is to inspect the OCR implementation inside the Ascent Android application and document the architecture for a future, independent Shinbo/Kodomo experimental implementation.
- Do not modify the Ascent APK or its extracted files during this analysis phase.
- Do not modify the stable Shinbo/Kodomo baseline.
- Future experimental builds are intended to use a distinct application identity/signature so they can install side-by-side with existing builds, without replacing or updating them.
- The user previously discussed a separate runtime-analysis repository named `Ascent-Runtime-Analyzer`; no URL for that repository was supplied in the recorded context. This checkpoint is being stored in the existing private DEX-analysis repository for continuity.
- Important: this repository is currently **private**, not public. The user has discussed eventually using a public experimental repository, but its URL has not yet been provided. Do not describe this document as publicly accessible.

## 2. Termux environment and workspace

Observed environment:
- JADX: `1.5.7`
- Java: OpenJDK `21.0.13.1` (reported build date 2026-11-17)
- Original APK: `/data/local/tmp/ascent-splits/base.apk`
- APK size reported by `ls -lh`: approximately `296M`
- Main workspace: `~/ascent-ocr/`
- Extracted DEX workspace: `~/ascent-ocr/dex-all/`
- Decompiled all-source workspace: `~/ascent-ocr/decoded/`
- Focused classes4 decompilation: `~/ascent-ocr/classes4-only/`
- Existing `~/ascent-ocr/` listing at the time showed `classes4.dex` (~12M) and `decoded/` (~3.4K directory metadata); the DEX extraction later populated `dex-all/`.

The user exited Termux and reported that the session appeared to reset to a first-entry state. The workspace paths and files were subsequently visible again in shell output. Before assuming loss, check these paths with `ls`.

## 3. APK contents discovered

Command used:
```sh
unzip -l /data/local/tmp/ascent-splits/base.apk | grep -Ei 'lib/arm64-v8a/.*\\.so|onnx|paddle|ocr' | head -100
```

Verified entries include:
- `lib/arm64-v8a/libonnxruntime.so` — 28,637,280 bytes
- `lib/arm64-v8a/libonnxruntime4j_jni.so` — 111,648 bytes
- `lib/arm64-v8a/libimagedecoder.so` — 6,208,216 bytes
- `lib/arm64-v8a/libssiv_crop.so` — 268,000 bytes
- Other native libraries include `libquickjs.so`, `libzstd-kmp.so`, `libascent_llama.so`, `libascent_llama_v82.so`, `libarchive-jni.so`, and unrelated app dependencies.

The APK contains these DEX files:
- `classes.dex` — 10,575,432 bytes
- `classes2.dex` — 41,480 bytes
- `classes3.dex` — 10,007,664 bytes
- `classes4.dex` — 11,568,672 bytes
- `classes5.dex` — 9,099,580 bytes
- `classes6.dex` — 3,590,620 bytes
- `classes7.dex` — 28,264 bytes
- An additional `assets/audience_network/classes.dex` — 5,455,144 bytes

All `classes*.dex` were extracted into `~/ascent-ocr/dex-all/` using:
```sh
mkdir -p ~/ascent-ocr/dex-all
cd ~/ascent-ocr/dex-all
unzip -o /data/local/tmp/ascent-splits/base.apk 'classes*.dex' -d .
```

## 4. OCR model registry discovered

A search found:
`~/ascent-ocr/decoded/sources/defpackage/a9i.java`

The same class was successfully decompiled from classes4 into:
`~/ascent-ocr/classes4-only/sources/defpackage/a9i.java`

It contains model descriptors (filename, Hugging Face URL, expected byte size, SHA-256, and associated YAML metadata).

### Detection model
- File: `det.onnx`
- Model: `PaddlePaddle/PP-OCRv6_tiny_det_onnx`
- Revision: `2ba1506c0380b8f0b03dd142459aac66d4421f6c`
- Expected size: `1,780,590` bytes
- SHA-256: `193bab7a04fca699a6c82e6abb5b81bdb28177f0abd4062552b04908dafb19f8`

### Recognition models and associated YAML files

| Model file | Model repository / revision | Expected model size | SHA-256 |
|---|---|---:|---|
| `latin.onnx` | `latin_PP-OCRv5_mobile_rec_onnx`, `89d3a50e2c27e2e7cceeab0e944c25c807d5db4f` | 8,042,023 | `7888113072263cb471b93f66dd5e2ad70548dc526fa1ace760d0d973dd121498` |
| `han.onnx` | `PP-OCRv6_small_rec_onnx`, `b8f84f0b80c529de40b4fbb3544b84fa7233a513` | 21,159,378 | `5435fd747c9e0efe15a96d0b378d5bd157e9492ed8fd80edf08f30d02fa24634` |
| `korean.onnx` | `korean_PP-OCRv5_mobile_rec_onnx`, `5c6f574b8e2230adf4287b33e736d71b9fabd28e` | 13,418,787 | `92f0b7785e64fc9090106a241cf4c1eb97472824558272751b88a2a4476d3a08` |
| `cyrillic.onnx` | `cyrillic_PP-OCRv5_mobile_rec_onnx`, `2cef88145434beb8afa9dd82d77d799eb1ad7b29` | 8,048,799 | `5371ee1ddaa7983cc62d0818d99e982b6804638c85e4f960d59a574094e172e5` |
| `greek.onnx` | `el_PP-OCRv5_mobile_rec_onnx`, `8152b89d2ee0e1d4c92decab75fe75e5e3d836b6` | 7,808,735 | `2acf17fcaea2bc81b878e311e6263b8885f48bb03796f75f9f30ed3242bbaa6d` |
| `arabic.onnx` | `arabic_PP-OCRv5_mobile_rec_onnx`, `14aaedcd75825982689ecf5cd64ab33ee083215a` | 7,998,947 | `799113ebf267fbe742deb99eb36e8d42c9ddc5291ceacf92add41b4d52a59110` |
| `devanagari.onnx` | `devanagari_PP-OCRv5_mobile_rec_onnx`, `251aec19e36739540d35e2cc943f6aa7503b98e5` | 7,912,311 | `cb789212ce96c69d3e74728ae4309d179281d68cb3945d0616b67cafab41c986` |
| `thai.onnx` | `th_PP-OCRv5_mobile_rec_onnx`, `1d4adbbafb1034a2fd6618498575b81ea7b69f69` | 7,891,015 | `27618be66018f8598ac0a526a593f9f1cebf794e7eded93428e8fb016e537f5f` |
| `tamil.onnx` | `ta_PP-OCRv5_mobile_rec_onnx`, `0db89798af0d5218fad9ea7ace0557526e9077f1` | 7,885,691 | `c6d2b682d2a0ea4cb1fccdba295976f93fd439964d16cdc666cadef531accbee` |
| `telugu.onnx` | `te_PP-OCRv5_mobile_rec_onnx`, `f1197c83430241c58c64b0952b3a80366d04eeba` | 7,898,759 | `8238bfc46d4cffe720ed6706e3842802467343497428693ff2bfb8b4e6b3caa36b` |
| `quick.onnx` | `PP-OCRv6_tiny_rec_onnx`, `2612ab37152ae0a677521bae4e1e3d4fb4cf7c30` | 4,462,639 | `9ef676d6ed3c88256a2d92c640c44f25b0c40947e111b14b8be8f594091563e6` |

Associated YAML files were observed:
- `latin.yml` — 6,817 bytes; SHA-256 `0bbe984570f597af3638e50bdf2e8276f3ab26a61966096538b3b0d1849f5c84`
- `han.yml` — 150,579 bytes; SHA-256 `ab078671bb49f06228eadccd34f1bb501e157f7a047095ffb943ba81512c77d1`
- `korean.yml` — 96,039 bytes; SHA-256 `f757fa1c40e99edcf27e9cce879b93eb2a51fa46f5ef39095689b8c37dd75998`
- `cyrillic.yml` — 6,991 bytes; SHA-256 `5c76cc91fa98410178a09f498db10050d0ec1634a660053d3005ab7be581f501`
- `greek.yml` — 3,317 bytes; SHA-256 `17d85b2fe2d2f24cd4ab07bcbc33e0c126859b956ced36e281dc65e2d0c1f0bf`
- `arabic.yml` — 6,165 bytes; SHA-256 `21368419e6c016c31db55d316d59e11c128e1913e6e6fe10287084710043d3a6`
- `devanagari.yml` — 5,027 bytes; SHA-256 `9bd172dd26440c8ce94d1cde5d5baea6aefdc7cf3c5c8492e0beedef656d4e54`
- `thai.yml` — 4,667 bytes; SHA-256 `f6ba7fefc38ca1ff398ddafa75d67d16e0b3757c4e6c833adffee98a981766c9`
- `tamil.yml` — 4,579 bytes; SHA-256 `88a28f5a1bb30cabe38a0985cb5e6619fa4f0c7c78e57a08274674228c5219a6`
- `telugu.yml` — 4,795 bytes; SHA-256 `acebbe53f1831bf28ddfed75aedf58225d7aa5d09100c1d5a9140a2a53b137ce`
- `quick.yml` — 55,571 bytes; SHA-256 `66170210bad538e83fff3c4a3867e547d6bf20b50d64b20347c4b913f3034ea1`

The registry maps language keys to recognition model descriptors. In the decompiled initializer, Arabic is associated with the Arabic model descriptor and a boolean flag set to `true`; the meaning of this boolean has not yet been established. The registry also maps two language keys to the same Han descriptor. Do not infer additional semantics until the relevant key definitions and call sites are inspected.

## 5. Search results and what they do / do not prove

Earlier recursive searches:
- `grep -RilE 'AscentOcrPaddle|arabic\\.onnx|PP-OCRv5|PP-OCRv6|PaddlePaddle' ...` found `defpackage/a9i.java`.
- Searching model names/config references also found only `a9i.java` in the searched source tree.
- Searching for native OCR libraries by filename (`*.so`, `*.aar`, `*.jar` filtered for onnx/paddle/ocr/opencv) returned no additional matching paths in the decompiled tree. This does **not** contradict the ONNX libraries being present inside the APK archive; they were found by inspecting the APK ZIP listing.
- Searching all decompiled sources for ONNX calls was noisy because ONNX Runtime's own Java package contains many references. Excluding `onnxruntime/` left no useful OCR call sites in the broad initial search.
- Strings across DEX files showed ONNX Runtime class names in `classes.dex` and model filenames/URLs in `classes4.dex`.
- JADX of only classes4 completed with errors (`count: 183`), but produced usable decompiled source for `b2k.java` and `a9i.java`. The decompiler output should be treated cautiously where control flow or names are obfuscated.

## 6. Key OCR implementation class: defpackage/b2k.java

File:
`~/ascent-ocr/classes4-only/sources/defpackage/b2k.java`

This class was identified after running JADX on classes4:
```sh
jadx -d ~/ascent-ocr/classes4-only ~/ascent-ocr/dex-all/classes4.dex
```
JADX reported `ERROR - finished with errors, count: 183`, but generated source files.

### Class declaration and fields

`b2k` is a final class implementing `Closeable`.

Important imports:
- `ai.onnxruntime.OnnxTensor`
- `ai.onnxruntime.OrtEnvironment`
- `ai.onnxruntime.OrtLoggingLevel`
- `ai.onnxruntime.OrtSession`

Important fields observed:
- `e`: `OrtEnvironment.getEnvironment()`
- `f`, `g`, `j`: three `OrtSession` fields
- `h`, `i`, `k`: input-name strings
- `l`, `q`: arrays/lists used as recognition character dictionaries
- `r`: direct native-order FloatBuffer allocated with capacity `294912`
- `t`: optional `ExecutorService`
- `u`: `long[6]`, apparently timing/performance measurements
- `o`, `p`: `AtomicInteger` fields
- `m`: volatile float initialized from optional recognition configuration or default `2.0f`
- `n`: volatile int
- `c`: boolean
- `d`: `i2k` configuration object

### Constructor observations

Constructor signature:
```java
b2k(File file, File file2, ArrayList arrayList, boolean z,
    int i, i2k i2kVar, f2k f2kVar)
```

Observed behavior:
- Saves the boolean and `i2k` config.
- If `f2kVar != null`, builds a character list beginning with `blank`, followed by `f2kVar.b`, ending with a space; sets `m` from `f2kVar.c`.
- Always builds another character list beginning with `blank`, followed by the supplied `arrayList`, ending with a space.
- Allocates the direct FloatBuffer mentioned above.
- Creates a fixed thread pool only if `i2kVar.d > 0`; otherwise no executor is used.
- Creates session `f` by calling `g(file, i, false, i2kVar.b, i2kVar.c)`.
- Creates session `g` by calling `g(file2, executorService == null ? i : 1, true, false, i2kVar.c)`.
- If `f2kVar` exists, attempts to create session `j` from `f2kVar.a`, with similar thread-count logic; failure is caught and results in `j = null`.
- Stores the first input name of each session in `h`, `i`, and optionally `k`.
- If session creation fails partway, closes session `f` and shuts down the executor before rethrowing.

Interpretation (not yet fully proven):
- The three sessions likely represent a detector, a primary recognizer, and an optional alternate recognizer.
- The first file/session is strongly associated with detection because the visible inference code calls `this.f.run(...)` and processes a 2D probability map with thresholding.
- The exact model filenames passed as `file`, `file2`, and `f2kVar.a` are **not yet mapped**. Do not claim definitively that `file2` is Arabic or that `j` is Arabic until tracing the caller and registry.

### Session factory method g(...)

Method:
```java
public final OrtSession g(File file, int i, boolean z, boolean z2, boolean z3)
```

Observed configuration:
- `setIntraOpNumThreads(i)`
- If `!z3`, sets `session.intra_op.allow_spinning = 0`
- Sets `mlas.disable_kleidiai` to the string value from `UnityAdsConstants.OpenMeasurement.OM_PARTNER_VERSION` (decompiled constant alias; inspect actual resolved value if needed)
- `setInterOpNumThreads(1)`
- `ExecutionMode.SEQUENTIAL`
- `OptimizationLevel.ALL_OPT`
- `setCPUArenaAllocator(z)`
- `setMemoryPatternOptimization(z2)`
- Session log level `ORT_LOGGING_LEVEL_ERROR`
- Calls `this.e.createSession(file.getPath(), sessionOptions)`
- Closes `SessionOptions` in a finally-style pattern.

No explicit NNAPI, CUDA, or other execution provider activation is visible in this method. The observed session configuration therefore indicates CPU execution through this method, but a full application-wide provider audit has not been completed.

## 7. Detection inference: verified behavior

The relevant code is around lines 620–730 in the current decompiled `b2k.java`.

Observed:
- Builds an input tensor with a four-dimensional shape:
  `[1, 3, height, width]`
  (the code fills a `long[4]` with batch 1, channels 3, and the two image dimensions).
- Uses a FloatBuffer containing normalized/interpolated image pixel values.
- Creates tensor with `OnnxTensor.createTensor(ortEnvironment, floatBuffer, shape)`.
- Runs the first session:
  `this.f.run(Collections.singletonMap(this.h, onnxTensorCreateTensor))`
- Reads result zero as an ONNX tensor.
- Reads its output shape and FloatBuffer.
- Iterates over the output map and selects contiguous horizontal spans where probability is greater than `0.2f`.
- Stores row/span coordinates in dynamically expanded integer arrays.
- The code also contains image sampling/interpolation and channel normalization before inference.
- Timing values are stored in `u`, supporting that this method tracks preprocessing/inference/postprocessing durations.

Interpretation:
- This is a text-detection segmentation/probability-map stage, not simply a whole-page text-recognition call.
- The `0.2f` value is a threshold observed in this specific postprocessing loop. It should not automatically be assumed to be the only detector threshold in the complete pipeline.
- Further code is required to understand contour grouping, box generation, crop generation, and reading order.

## 8. Recognition inference: not yet inspected

A command was issued:
```sh
sed -n '1200,1305p' "$F"
```
but the output in the captured conversation ended immediately after the shell prompt and heading; no source lines were returned.

Therefore:
- Recognition preprocessing and tensor dimensions are not yet verified.
- It is not yet verified which session (`g` or `j`) is used by the recognition path.
- It is not yet verified how `arabic.onnx` is selected at runtime.
- It is not yet verified whether RTL text order is corrected in OCR output, in a later layout stage, or only by UI rendering.
- It is not yet verified how vertical text columns are ordered.
- It is not yet verified whether the optional third model is a language-specific recognizer, a fallback, or another model role.

## 9. Commands already attempted / lessons

Broad search for ONNX runtime calls:
```sh
grep -RInE 'OrtEnvironment|getEnvironment|createSession|OnnxTensor|\\.run\\(' \
  ~/ascent-ocr/decoded/sources/defpackage \
  ~/ascent-ocr/decoded/sources/yads \
  ~/ascent-ocr/decoded/sources 2>/dev/null \
  | grep -v 'onnxruntime/' | head -60
```
This mostly returned unrelated Java `Runnable.run()` and Shizuku `PackageInstaller.createSession()` references, not OCR inference. The focused classes4 JADX output was the productive path.

A previous shell command was malformed because redirection/continuation characters were accidentally placed in the wrong order. Prefer short commands on separate lines and verify output before drawing conclusions.

## 10. Exact current stopping point and next actions

Current shell variable used:
```sh
F=~/ascent-ocr/classes4-only/sources/defpackage/b2k.java
```

The next requested commands are:

### A. Recognition inference
```sh
F=~/ascent-ocr/classes4-only/sources/defpackage/b2k.java
sed -n '1200,1305p' "$F"
```

### B. Detection postprocessing continuation
```sh
sed -n '700,850p' "$F"
```

### C. Find constructor call sites and map the model files
```sh
grep -RInE 'new b2k|b2k\\(' \
  ~/ascent-ocr/classes4-only/sources/defpackage \
  2>/dev/null | head -60
```

After these outputs:
1. Trace the caller(s) of `new b2k`.
2. Identify where `file`, `file2`, `arrayList`, `f2kVar`, and `i2kVar` originate.
3. Link the registry in `a9i.java` to the model files passed into the constructor.
4. Inspect the remainder of `b2k.java` for crop ordering, recognition batching, dictionary decoding, and RTL/vertical-layout handling.
5. Only then document a complete end-to-end OCR pipeline.

## 11. Current conclusions — confidence labels

| Finding | Status |
|---|---|
| ONNX Runtime Java/JNI libraries are packaged for ARM64 | Verified from APK ZIP listing |
| Paddle OCR model registry exists in classes4 | Verified in `a9i.java` |
| PP-OCRv6 tiny detector model descriptor exists | Verified in `a9i.java` |
| Arabic PP-OCRv5 mobile recognition model descriptor exists | Verified in `a9i.java` |
| `b2k` owns three ONNX session fields | Verified in decompiled class |
| Session `f` performs detection-like probability-map inference | Verified in inspected method |
| Session `g` is the primary recognition session | Likely from constructor setup, not yet proven by inspected inference code |
| Session `j` is an optional recognizer/model | Optional session verified; exact role unknown |
| Ascent uses NNAPI/GPU for this OCR path | Not demonstrated; visible factory config is CPU/sequential |
| Arabic RTL correction is handled by OCR | Unknown |
| Vertical-text column ordering is handled by OCR | Unknown |
| Full OCR pipeline and all caller mappings | Not yet established |

## 12. Integrity and safety of the investigation

- Keep this as an analysis record, not a claim that Ascent source code is available or that its implementation can be copied wholesale.
- Preserve model URLs, revisions, sizes, and hashes as observed identifiers; verify hashes against downloaded model files before using them.
- Do not copy Ascent proprietary code into Shinbo. Use findings to understand interfaces and design an independently implemented pipeline, while respecting applicable licenses and model terms.
- No changes have been made to the stable Shinbo/Kodomo baseline as part of this checkpoint.

## Checkpoint update — Recognition inference analysis (2026-12-10)

### Evidence supplied from JADX output

Source file:
`~/ascent-ocr/classes4-only/sources/defpackage/b2k.java`

The user supplied the continuation of the recognition-inference method, covering the section previously requested with:
`sed -n '1200,1305p' "$F"`

### Confirmed preprocessing and tensor construction

- A reusable `FloatBuffer` is obtained from a `ThreadLocal`; if its capacity is insufficient it is replaced with a direct native-order buffer.
- The recognition crop is prepared at fixed height 48 and variable width `i4`.
- The code samples/interpolates pixels from the source image using two-dimensional interpolation weights.
- Three planar channel arrays are written into the buffer in channel-first order (three planes).
- Each channel value is normalized using the equivalent of `(channel / 255.0 - 0.5) / 0.5`, i.e. approximately mapping [0,255] to [-1,1].
- The ONNX input tensor is created from that buffer with shape `[1, 3, 48, i4]`.
- Inference is executed with `ortSession.run(Collections.singletonMap(str, onnxTensorCreateTensor))`.

### Confirmed output decoding behavior

- The first output is read as an `OnnxTensor`; its shape is read into `shape`.
- `i24 = shape[1]` and `i25 = shape[2]`.
- Output values are read as a flat `FloatBuffer`/float array.
- For each of the `i24` positions, the code scans `i25` class scores and selects the maximum score and its class index.
- The maximum class indices are stored in `iArr4`; their maximum scores are stored in `fArr5`.
- A subsequent loop skips class index 0 and suppresses consecutive repeated class indices, then appends the corresponding entry from `arrayList` to a `StringBuilder`.

### Interpretation — high confidence, but keep qualified

This is strongly consistent with CTC-style greedy decoding (argmax per timestep, blank removal, and collapse of consecutive duplicate labels). The snippet supports that interpretation, but the complete post-processing and dictionary construction still need inspection before treating every detail as proven.

### What remains unverified

- Exact model file associated with this `ortSession` instance.
- How `ortSession`, `str`, and `arrayList` are initialized/passed into this method.
- Exact dictionary contents, language mapping, and Arabic label ordering.
- Remaining post-processing after the supplied snippet, including confidence aggregation and final string cleanup.
- Whether this path is specifically selected for Arabic or shared across recognition models.

### Next diagnostic step

Run only this command after ensuring `F` still points to the source file above:

```bash
grep -nE 'ortSession|arrayList|new b2k|\\.b2k\\(' "$F" | head -100
```

Send the complete output. Use it to trace the model session, input name, and character dictionary back to the model/configuration registry (including the previously identified `a9i.java`). Do not modify application code yet; this is reverse-engineering/documentation only.

### Scope and provenance

All findings in this update are based on terminal output pasted by the user in this conversation. No claim is made that the APK was executed or that the model was independently validated.


## Checkpoint update — OCR model selection and loader tracing (2026-12-10)

### Newly inspected caller: defpackage/n9i.java

The user supplied JADX output for the class header, constructor, and method b(rkh rkhVar, boolean z, z3l z3lVar), including the model-loading block around line 188.

#### Manager initialization — observed

- n9i implements ComponentCallbacks2.
- Its constructor obtains the application context and creates a u9i model/file manager.
- The model directory is initialized as new File(applicationContext2.getFilesDir(), "ocr-models").
- It initializes sets/maps used by the manager and starts a background thread named ascent-ocr-tidy using p9i.
- It maintains an ArrayList of loaded recognisers and a HashMap for per-key load-failure/backoff state.
- It registers itself through registerComponentCallbacks.
- Static helper a(String) parses comma-separated key/value settings from a5p.s. Exact setting values and complete semantics require further tracing.

#### Recogniser lookup and selection — observed

- If the manager is disabled (this.f) or a9i.c.get(rkhVar) returns no registry entry, method b returns null.
- The selected registry entry is an o9i obtained from a9i.c, keyed by rkhVar.
- z8iVar = o9iVar.a is the selected recognition-model descriptor.
- The method reads a setting named quick and computes a boolean expression involving that value, argument z, and z3lVar. Its complete meaning is unknown.
- The method also reads settings named threads and, in the optional-recogniser path, sure.
- Thread count is parsed from threads when present; otherwise it falls back to zkj.b(this.c).
- Do not infer the exact meaning of quick or rkhVar values until their definitions and call sites are inspected.

#### Model files and vocabulary passed to b2k — observed

The code around line 188 performs these operations:

    File fileE = u9iVar.e(a9i.a);
    File fileE2 = u9iVar.e(z8iVar);
    ArrayList arrayListA = t1k.a(FilesKt.h(u9iVar.e(o9iVar.b)));
    boolean z2 = o9iVar.c;
    // ...
    b2k b2kVar2 = new b2k(fileE, fileE2, arrayListA, z2,
        i, i2kVarJ, f2kVar);

This establishes:

- fileE: resolved file for descriptor a9i.a. Earlier inspection of a9i.java identified a9i.a as the PP-OCRv6 tiny detector descriptor, det.onnx.
- fileE2: resolved file for z8iVar, which is o9iVar.a, the recognition model selected from the a9i.c registry using rkhVar.
- arrayListA: parsed from the file described by o9iVar.b; this is the character/token dictionary supplied to the primary recogniser in b2k.
- z2: copied from o9iVar.c and passed as the fourth constructor argument. Its exact effect is not established; b2k stores it in field c.
- f2kVar: optional third-model configuration. When local pair is non-null, its first component is treated as a model file and its second component is parsed by t1k.a into a second dictionary. Setting sure supplies a float, defaulting to 0.97f. Its exact model role and threshold semantics remain unverified.
- i2kVarJ: configuration returned by method j(); its fields and defaults have not yet been inspected.

#### Cache, lifecycle, and failure handling — observed

- A previously loaded matching recogniser is moved to the end of the in-memory list and reused.
- If a previous load failure for the same key is still within its retry window, the method returns null rather than immediately retrying.
- Before loading a new model, existing recognisers for the same rkhVar are closed.
- The in-memory recogniser list is capped at two entries; oldest entries are closed when the cap is exceeded.
- On successful loading, the new b2k instance is cached and the failure record for its key is removed.
- On ordinary Exception, the manager records a retry deadline. The delay doubles on repeated failures, capped at 600,000 ms (10 minutes); the first delay comes from Downloader.WARNING_NOTIF_TIMEOUT_MS.
- On LinkageError, it logs that no recogniser runtime is available in the build, sets this.f = true, and returns null.

### Cross-check against b2k.java — stronger model-role mapping

- fileE is passed as the first model file and initializes session field f.
- The inspected inference code for this.f consumes an image tensor and produces a probability map that is thresholded to locate text regions. This supports identifying fileE / a9i.a as the detector.
- fileE2 initializes session field g, the primary recognition-model session according to constructor structure. The precise call chain connecting the recognition method to field g should still be verified.
- Optional f2kVar supplies a third file, dictionary, and float to b2k; b2k attempts to create session field j from that file. Its runtime selection/use remains unknown.

### Correction to earlier uncertainty

The caller proves that the first model passed to b2k is the shared registry descriptor a9i.a, already identified as det.onnx. The second model is registry-entry dependent through a9i.c.get(rkhVar). Thus, when rkhVar selects the Arabic registry entry, the expected primary recognition descriptor is the Arabic entry previously found in a9i.java. The actual runtime value of rkhVar for Arabic and the full registry key mapping still need inspection.

### Remaining unknowns

- Exact rkh enum/class values and which key maps to Arabic.
- Full a9i.c registry initializer and all o9i entries, including dictionaries and boolean flags.
- Assignment/creation of local pair before the displayed loading block; required to understand when the optional third recogniser is enabled and which model it uses.
- Full meaning of quick, threads, and sure settings.
- Contents and preprocessing of arabic.yml and other model YAML files.
- Implementation of u9i.e(...): download/cache/validation behavior and whether descriptor hashes are checked at load time.
- Definition of i2k and method n9i.j().
- Recognition method call sites and exact session selection between g and j.
- Final dictionary decoding, RTL ordering, and vertical-column reading order.

### Next focused inspection

Run these commands and send the output:

    echo "===== REGISTRY ====="
    sed -n '1,100p' ~/ascent-ocr/classes4-only/sources/defpackage/a9i.java

    echo "===== MODEL DESCRIPTOR / ENTRY TYPES ====="
    grep -RInE 'class (o9i|z8i|rkh)|enum rkh|new o9i|new z8i' \
      ~/ascent-ocr/classes4-only/sources/defpackage --include='*.java' | head -100

    echo "===== PAIR SETUP AND CALLERS ====="
    grep -nE 'pair[[:space:]]*=|Pair|component[12]|\\.b\\(' \
      ~/ascent-ocr/classes4-only/sources/defpackage/n9i.java | head -120

Do not modify the APK, extracted application source, or stable Shinbo/Kodomo baseline. This checkpoint records static decompilation evidence only; no runtime execution or independent model validation is claimed.


---

## Update — 2026-12-10: PP-OCR model registry and runtime-selection findings

This section records the additional findings established after the previous checkpoint. It is additive; earlier notes are preserved.

### A. Model registry: `a9i.java`

The decompiled registry defines a shared detector descriptor and language-specific recognition descriptors.

**Detector**
- Asset: `det.onnx`
- Size recorded in code: 1,780,590 bytes.
- Source: Hugging Face PaddlePaddle repository `PP-OCRv6_tiny_det_onnx`.
- Pinned revision: `2ba1506...` (full revision and SHA-256 are present in the decompiled source; retain those exact source literals when auditing).
- SHA-256 begins `193bab7a...`.
- This is the detector descriptor referenced by `a9i.a`.

**Recognition model registry**
- Latin: `latin.onnx` (8,042,023 bytes), `latin.yml` (6,817 bytes); repository `latin_PP-OCRv5_mobile_rec_onnx`, pinned revision begins `89d3a50...`.
- Han Chinese: `han.onnx` (21,159,378 bytes), `han.yml` (150,579 bytes); repository `PP-OCRv6_small_rec_onnx`, pinned revision begins `b8f84f0...`.
- Korean: `korean.onnx` (13,418,787 bytes); PP-OCRv5 mobile recognition.
- Cyrillic: `cyrillic.onnx` (8,048,799 bytes); PP-OCRv5 mobile recognition.
- Greek: `greek.onnx` (7,808,735 bytes); repository `el_PP-OCRv5_mobile_rec`.
- Arabic: `arabic.onnx` (7,998,947 bytes), `arabic.yml` (6,165 bytes); repository `arabic_PP-OCRv5_mobile_rec_onnx`, pinned revision begins `14aaedcd...`.
- Devanagari: `devanagari.onnx` (7,912,311 bytes), `devanagari.yml` (5,027 bytes).
- Thai: `thai.onnx` (7,891,015 bytes), `thai.yml` (4,667 bytes).
- Tamil: `tamil.onnx` (7,885,691 bytes), `tamil.yml` (4,579 bytes).
- Telugu: `telugu.onnx` (7,898,759 bytes), `telugu.yml` (4,795 bytes).

The source contains exact repository URLs, pinned revisions, expected byte sizes, and SHA-256 literals. The abbreviated identifiers above are explanatory only; the original decompiled `a9i.java` remains the authoritative location for the complete values. Do not reconstruct or guess truncated hashes.

**Quick recognizer**
- Registry field `a9i.b`: `quick.onnx` (4,462,639 bytes) and `quick.yml` (55,571 bytes).
- Source repository: `PP-OCRv6_tiny_rec_onnx`, pinned revision begins `2612ab...`.
- This is an optional auxiliary recognizer, not the main recognizer.

### B. Confirmed language-key mapping

The registry map in `a9i.java` maps enum keys as follows:
- `rkh.e` → Latin descriptor.
- `rkh.f` and `rkh.g` → the same Han Chinese descriptor.
- `rkh.h` → Korean.
- `rkh.i` → Cyrillic.
- `rkh.j` → Greek.
- `rkh.k` → Arabic.
- `rkh.l` → Devanagari.
- `rkh.m` → Thai.
- `rkh.n` → Tamil.
- `rkh.o` → Telugu.

This is a direct mapping read from the decompiled map construction. The symbolic enum names still need to be checked in `rkh.java`; do not infer their human-readable labels beyond the mapped descriptor.

### C. Cross-check with `n9i.java`: model selection and session lifecycle

The previously inspected `n9i` loader uses the registry above:
- It creates the model directory under app files as `ocr-models`.
- It loads the shared detector via `a9i.a`, then the language-specific recognizer and dictionary from the selected language descriptor.
- It obtains the language descriptor through `a9i.c.get(rkhVar)`; if no mapping exists, it does not create a recognizer.
- It reads comma-separated runtime settings from `a5p.s`, including `quick`, `threads`, and `sure`.
- The quick path is gated by the quick setting/default condition **and** `rkhVar == rkh.e`. Since `rkh.e` maps to Latin, the optional quick recognizer is currently only selected on the Latin route, not Arabic or Han Chinese.
- When selected, the quick ONNX/YAML pair and its dictionary are passed as the optional `f2k` argument to `b2k`; the log message describes the small recognizer running first.
- The `sure` value defaults to 0.97 in the inspected code and is carried as the quick recognizer threshold.
- The loader reuses sessions by a key that includes language, quick suffix/state, and settings; it removes older sessions for the same language and keeps at most two sessions, closing evicted ones.
- Failed loads are tracked with retry/backoff; the inspected code doubles the previous delay up to 600,000 ms. A missing ONNX runtime (`LinkageError`) marks the runtime unavailable.

### D. Cross-check with `b2k.java`: inference pipeline

The inspected `b2k` implementation is an ONNX Runtime detector + recognizer pipeline:
- It obtains the process ONNX environment with `OrtEnvironment.getEnvironment()`.
- It may own three sessions: detector (`f`), main recognizer (`g`), and optional quick recognizer (`j`).
- The model input names are read from each ONNX session.
- The main dictionary is built as `["blank"] + dictionary entries + [" "]`; the quick dictionary uses the same blank/space framing.
- Detector input is an RGB tensor with shape `{1, 3, height, width}`; preprocessing applies channel normalization using configured mean/std values.
- Recognition crops are resized/preprocessed into tensors shaped `{1, 3, 48, width}`.
- Recognition output dimensions are read from the output tensor; decoding performs per-time-step argmax selection and maps class indices through the selected dictionary.
- Detector post-processing in the inspected section groups contiguous positions above a score threshold of `0.2f`, followed by box/post-processing logic.
- Session options inspected include configured intra-op threads, inter-op threads set to 1, sequential execution, ALL optimization, and CPU memory/arena options.

### E. What these findings establish — and what they do not

Established:
1. Ascent includes a multilingual PaddleOCR ONNX model registry, with a dedicated Arabic recognition model.
2. The registry includes a PP-OCRv6 tiny detector and PP-OCRv5/v6-family language recognizers as listed above.
3. The quick recognizer is an optional Latin-only path according to the currently inspected enum-to-descriptor mapping and loader condition.
4. The recognition implementation uses dictionary-based CTC-style argmax decoding in the inspected `b2k` code.

Not yet established:
- The exact semantic names/values of every `rkh` enum constant (pending inspection of `rkh.java`).
- Full unabridged commit IDs and SHA-256 values for every model descriptor in this checkpoint text; those must be copied from the source file if needed, not guessed.
- Whether Ascent applies additional script-specific sorting, orientation correction, RTL reordering, or text-line grouping outside the inspected methods.
- Whether the Arabic model performs well on manga lettering, vertical text, mixed-direction text, or rotated bubbles. Model presence alone does not prove those capabilities.
- Exact download/verification/cache behavior in the model-file descriptor and downloader classes; this remains a next investigation item.

### F. Next source inspection — not yet completed

Inspect these files next to resolve enum labels, descriptor fields, and file download/integrity behavior:
- `defpackage/rkh.java`
- `defpackage/o9i.java`
- `defpackage/z8i.java`

No model integration or application changes are implied by this reverse-engineering checkpoint.


## Update — 2026-12-10: Descriptor classes inspected; language enum command needs rerun

### A. `o9i.java` — recognition-language entry descriptor

The user supplied the complete decompiled source of:
`~/ascent-ocr/classes4-only/sources/defpackage/o9i.java`

Observed class structure:
- `public final class o9i`
- Three public final fields:
  - `a`: `z8i` — first model-file descriptor.
  - `b`: `z8i` — second model-file descriptor.
  - `c`: `boolean` — registry flag.
- Constructor:
  `o9i(z8i z8iVar, z8i z8iVar2, boolean z)`
  assigns the arguments directly to fields `a`, `b`, and `c`.

Cross-reference with `a9i.java`:
- The first `z8i` is the recognition ONNX model descriptor.
- The second `z8i` is the corresponding YAML/dictionary descriptor.
- The boolean is passed by `n9i.b(...)` into the fourth argument of `b2k(...)`, where it is stored in field `c`. Its actual downstream meaning is not yet proven.
- The Arabic registry entry was observed with this boolean set to `true`; do not assign a semantic label to that flag until its uses are traced.

### B. `z8i.java` — individual model-file descriptor

The user supplied the complete decompiled source of:
`~/ascent-ocr/classes4-only/sources/defpackage/z8i.java`

Observed class structure:
- `public final class z8i`
- Four public final fields:
  - `a`: `String` — filename.
  - `b`: `String` — download URL.
  - `c`: `int` — expected file size in bytes.
  - `d`: `String` — expected SHA-256 string.
- Constructor:
  `z8i(long j, String str, String str2, String str3)`
  assigns:
  - `a = str`
  - `b = str2`
  - `c = (int) j`
  - `d = str3`

Important precision:
- Although the constructor accepts a `long`, the stored size field is explicitly narrowed to `int`.
- The inspected registry's model sizes are within the positive 32-bit integer range.
- This class only establishes the descriptor's data layout. It does not itself prove that the downloader verifies either the expected byte size or SHA-256; that behavior must be traced in the file manager/downloader implementation.

### C. Attempt to inspect `rkh.java` — no enum output yet

The user attempted a grep command intended to locate enum declarations and `rkh` constants. The shell returned:
`grep: Unmatched ( or \\\\\ (`
The command's quoting/regular-expression syntax was malformed, and no source lines from `rkh.java` were produced.

Therefore:
- The symbolic names `rkh.e` through `rkh.o` are still only known from the registry map in `a9i.java`.
- The language-to-model mapping already recorded above remains verified as a mapping of those symbols to descriptors, but the actual enum declaration/order/names have not been independently inspected.
- Do not treat the failed grep as evidence that `rkh.java` is empty or that the type is not an enum.

### D. Current state and next exact command

The descriptor classes `o9i` and `z8i` are now inspected. The immediate next task is to inspect `rkh.java` with simpler commands that avoid regex escaping:

```bash
D=~/ascent-ocr/classes4-only/sources/defpackage
echo "===== rkh.java ====="
cat "$D/rkh.java"
```

If the file is long or the output is awkward, use:

```bash
nl -ba "$D/rkh.java" | head -160
```

After that, inspect the model file manager and downloader to establish whether size/hash verification is actually performed. Do not modify APK/application code during this documentation phase.

### E. Evidence provenance

This update is based only on the terminal output pasted by the user in this conversation. The full contents of `o9i.java` and `z8i.java` were supplied; `rkh.java` was not successfully displayed. No runtime execution, model download, hash verification, or APK modification is claimed.


## Correction / new evidence — 2026-12-10: Full `rkh.java` output received

The user subsequently ran the correct read-only command:

```bash
D=~/ascent-ocr/classes4-only/sources/defpackage
echo "===== RKH SOURCE ====="
cat "$D/rkh.java"
```

The complete relevant source output was supplied. This supersedes the earlier note saying the enum inspection was still pending. The earlier failed grep was only a command-syntax failure; the later `cat` successfully displayed the class.

### 1. Decompiled enum-like class structure

The decompiler emitted warnings:

- `Failed to restore enum class, 'enum' modifier and super class removed`
- `Unknown enum class pattern`

Despite the decompiler's reconstruction warning, the class uses `Enum.valueOf(rkh.class, str)`, returns a cloned `rkh[]` from `values()`, calls `ordinal()`, and constructs named instances with ordinal indices. It is therefore clearly intended to represent an enum, although JADX did not restore the Java enum declaration/superclass correctly.

Static constants and constructor order observed:

| Symbol | Name | Ordinal |
|---|---|---:|
| `d` | `AUTO` | 0 |
| `e` | `LATIN` | 1 |
| `f` | `CHINESE` | 2 |
| `g` | `JAPANESE` | 3 |
| `h` | `KOREAN` | 4 |
| `i` | `CYRILLIC` | 5 |
| `j` | `GREEK` | 6 |
| `k` | `ARABIC` | 7 |
| `l` | `DEVANAGARI` | 8 |
| `m` | `THAI` | 9 |
| `n` | `TAMIL` | 10 |
| `o` | `TELUGU` | 11 |

The synthetic array `p` contains those instances in the same order; `q` is created with `EnumEntriesKt.enumEntries(p)`. A static helper object `c = new qkh()` is also initialized.

### 2. Two behavior methods observed

- `a()` returns `ordinal() >= 5`. Based on the observed ordinal table, this is true for CYRILLIC, GREEK, ARABIC, DEVANAGARI, THAI, TAMIL, and TELUGU; false for AUTO, LATIN, CHINESE, JAPANESE, and KOREAN. Do not infer a more specific semantic meaning for this threshold without tracing callers.
- `b()` returns true only when `this == f || this == g || this == h`, i.e. CHINESE, JAPANESE, or KOREAN. The method name is obfuscated, so its purpose remains unknown until callers are inspected.

### 3. Cross-reference with the already inspected `a9i.java`

The map in `a9i.c` now has confirmed symbolic-language labels:

- `rkh.e` LATIN → Latin PP-OCRv5 mobile recognition descriptor.
- `rkh.f` CHINESE → Han PP-OCRv6 small recognition descriptor.
- `rkh.g` JAPANESE → the same Han descriptor as CHINESE.
- `rkh.h` KOREAN → Korean PP-OCRv5 mobile recognition descriptor.
- `rkh.i` CYRILLIC → Cyrillic PP-OCRv5 mobile recognition descriptor.
- `rkh.j` GREEK → Greek PP-OCRv5 mobile recognition descriptor.
- `rkh.k` ARABIC → Arabic PP-OCRv5 mobile recognition descriptor; its `o9i.c` flag was observed as `true`.
- `rkh.l` DEVANAGARI → Devanagari PP-OCRv5 mobile recognition descriptor.
- `rkh.m` THAI → Thai PP-OCRv5 mobile recognition descriptor.
- `rkh.n` TAMIL → Tamil PP-OCRv5 mobile recognition descriptor.
- `rkh.o` TELUGU → Telugu PP-OCRv5 mobile recognition descriptor.

The AUTO entry `rkh.d` is not present as a key in the shown `a9i.c` map. Do not claim it directly selects a recognition model based on this map.

The previously observed `n9i.b(...)` quick-path condition checks `rkh.e`; now that `rkh.e` is confirmed as LATIN, the quick recognizer branch is specifically associated with LATIN. The rest of that branch and its exact purpose remain as previously documented.

### 4. What this does and does not prove

Established:
- The full symbolic script/language names and ordinal ordering.
- The exact model registry mapping for the language keys shown in `a9i.c`.
- The Arabic model registry entry and its boolean flag value.
- The two simple predicates `a()` and `b()` as decompiled.

Not established:
- The intended semantic meaning of predicates `a()` and `b()`.
- Why Chinese and Japanese share the Han recognition model.
- Why Arabic's descriptor flag is true or what behavior it enables.
- Whether RTL ordering, vertical writing, orientation correction, or manga-specific layout is handled elsewhere.
- Whether model size and SHA-256 are enforced during download; inspect downloader/file manager next.

### 5. Next step

The requested `rkh.java` inspection is now complete. Do not ask the user to rerun it. Next, trace the callers of `rkh.a()` and `rkh.b()` and inspect the model file manager/download verification path. Keep this reverse-engineering phase read-only.


## Update — 2026-12-10: Call sites of rkh.a() and rkh.b() inspected

### Evidence supplied from Termux

The user ran recursive searches in:

`~/ascent-ocr/classes4-only/sources/defpackage`

Commands:

```sh
grep -RInE 'rkhVar\\.a\\(\\)|rkh\\.[a-z]\\.a\\(\\)' "$D" --include='*.java'
grep -RInE 'rkhVar\\.b\\(\\)|rkh\\.[a-z]\\.b\\(\\)' "$D" --include='*.java'
```

The pasted terminal output returned the following matches.

### 1. Caller of rkh.a()

Exactly one match was shown:

- `defpackage/znh.java:161`
- Decompiled expression:
  ```java
  if (this.x || rkhVar.a()) {
  ```

Cross-reference with the already inspected `rkh.java`:
- `rkh.a()` returns `ordinal() >= 5`.
- Therefore this predicate is true for CYRILLIC, GREEK, ARABIC, DEVANAGARI, THAI, TAMIL, and TELUGU, and false for AUTO, LATIN, CHINESE, JAPANESE, and KOREAN.
- The condition also becomes true when `this.x` is true, regardless of the predicate result.

**Not yet established:** what the branch in `znh.java` actually controls. The single-line match is insufficient to label it as RTL handling, orientation handling, language routing, or any other specific behavior. Inspect surrounding lines in `znh.java` before interpreting it.

### 2. Callers of rkh.b()

Three matches were shown:

- `defpackage/f9i.java:116`
  ```java
  arrayList3.add(j9i.a((u1k) it.next(), rkhVar.b()));
  ```
- `defpackage/e9i.java:123`
  ```java
  zxkVarA = j9i.a(new u1k(u1kVar.a, u1kVar.b, fArr), rkhVar.b());
  ```
- `defpackage/g9i.java:73`
  ```java
  arrayList4.add(j9i.a((u1k) it.next(), rkhVar.b()));
  ```

Cross-reference with `rkh.java`:
- `rkh.b()` returns true only for CHINESE, JAPANESE, and KOREAN.
- All three call sites pass this boolean as the second argument to `j9i.a(...)`.
- This confirms that the CJK/Korean language classification influences a shared helper called `j9i.a` from three OCR processing paths.

**Not yet established:** what `j9i.a` does with the boolean. It may affect geometry, ordering, cropping, or another transformation, but none of those interpretations is proven until `j9i.java` is inspected.

### 3. Interpretation and confidence

Verified from the supplied decompiled output:
1. One discovered caller of `rkh.a()` is the conditional at `znh.java:161`.
2. Three discovered callers of `rkh.b()` pass its boolean result into `j9i.a`.
3. The predicate values and language groups are grounded in the previously supplied `rkh.java` source.

Caution:
- A recursive grep result is evidence of textual call sites in the searched decompiled Java tree; it is not proof that no additional indirect, differently named, or bytecode-only callers exist.
- No surrounding method bodies for `znh.java`, `f9i.java`, `e9i.java`, `g9i.java`, or `j9i.java` were supplied in this step.
- No conclusion about RTL correction or vertical-text reading order should be made from these call sites alone.

### 4. Next focused inspection

Inspect the shared helper first, then the caller context:

```sh
D=~/ascent-ocr/classes4-only/sources/defpackage

echo "===== J9I CLASS ====="
cat "$D/j9i.java"

echo "===== ZNH CALLER CONTEXT ====="
nl -ba "$D/znh.java" | sed -n '125,190p'

echo "===== F9I CALLER CONTEXT ====="
nl -ba "$D/f9i.java" | sed -n '90,135p'

echo "===== E9I CALLER CONTEXT ====="
nl -ba "$D/e9i.java" | sed -n '100,140p'

echo "===== G9I CALLER CONTEXT ====="
nl -ba "$D/g9i.java" | sed -n '50,90p'
```

Send the complete output before moving to another inspection. The immediate priority is to establish the exact behavior of `j9i.a(u1k, boolean)` and determine why its boolean parameter is true for CHINESE/JAPANESE/KOREAN only.

This update records static decompilation evidence only. No APK, extracted application source, or Shinbo/Kodomo baseline files were modified.


## 2026-12-10 — j9i geometry normalization and callers

### Direct inspection: defpackage/j9i.java

Observed implementation of `j9i.a(u1k, boolean)`:

- Reads `u1k.a` (text), `u1k.b` (float metadata passed through), and `u1k.c` (eight floats representing four 2D corner points).
- Computes min/max X and Y across the four points and creates an axis-aligned Android `Rect` using floor for left/top and ceil for right/bottom.
- Computes an angle in degrees using `atan2(y2-y1, x2-x1)` from the first two points.
- If the boolean is true and the absolute angle magnitude is within 20 degrees of 90 degrees, returns a `zxk` with angle `UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT` (the referenced constant; do not assign a semantic meaning to it without checking its definition) and four canonical rectangle corners.
- Otherwise rounds and preserves the four original corner coordinates and returns the calculated angle in `zxk`.

This confirms that the boolean controls a special geometry-normalization branch for near-vertical boxes. It does not change OCR text recognition itself.

### Confirmed callers of j9i.a(..., rkhVar.b())

- `f9i.java:116`: filters blank OCR text, then converts retained `u1k` results with `j9i.a(..., rkhVar.b())`.
- `g9i.java:73`: same conversion for results produced by the Paddle OCR path shown in the inspected context.
- `e9i.java:119-123`: rebuilds each quadrilateral by adding `rect3.left` to X coordinates and `rect3.top` to Y coordinates, then calls `j9i.a(..., rkhVar.b())`. This is an offset restoration step for coordinates relative to a crop/region.

Previously established `rkh.b()` behavior: true only for Chinese, Japanese, and Korean; false for Arabic and the other language constants. Therefore the inspected code does NOT support claiming that this special near-vertical normalization is enabled for Arabic. Arabic follows the general path that preserves the four rounded points and computed angle.

### znh.java context for rkh.a()

At lines 155-180, language is taken from `wohVar5.j`, defaulting to `rkh.e` (Latin) when null. The condition `this.x || rkhVar.a()` sets local integer `i` to 0; otherwise later conditions can set it to 1. The inspected excerpt alone does not establish the semantic meaning of this branch or the downstream effect of `i`; inspect subsequent uses before naming the behavior.

### Interpretation limits

- Confirmed: `j9i.a` constructs the output geometry object `zxk` and conditionally normalizes near-vertical quadrilaterals.
- Confirmed: three inspected OCR result paths call it with `rkh.b()`.
- Not yet established: why Chinese/Japanese/Korean need this normalization, what `MIN_JITTER_PCT` means in this context, and what downstream behavior is controlled by `znh` local variable `i`.


## Update — 2026-12-10: znh branch continuation and MIN_JITTER_PCT search

### Evidence supplied from Termux

The user supplied output from three read-only inspections in:
`~/ascent-ocr/classes4-only/sources/defpackage`.

### 1. Full relevant continuation of `znh.java` (lines 180–270)

Observed control flow:

- The local integer `i` is set in the earlier language/flag branch and tested at line 182: `if (i != 0)`.
- When nonzero, the coroutine calls `wohVar6.u1(bitmap, rkhVar, z2, this)` (line 192), storing the language and mode in coroutine fields first.
- If this call throws an exception other than the explicitly excluded `RecogniserClosed`, and the exception message does not indicate an "optional module" issue, the code sets the global/static `n9i.l = true` and logs: `ML Kit cannot be had here; PP-OCR reads from now on (...)`.
- The exception path then obtains the PP-OCR manager via `j9iVar.b(this.w.f)`, asks it for the recogniser state for the language, and may call `n9iVarB.d(bitmap, language, ...)` to obtain OCR results.
- If the recogniser is resting or fetching and the language predicate `rkhVar2.a()` is true, the code throws the corresponding recogniser status exception rather than silently proceeding through the same fallback path.
- The later excerpt begins a retry/alternate route and continues beyond the supplied range; its complete behavior is not yet established.

### 2. Refined interpretation of `rkh.a()` in `znh.java`

Earlier evidence established:
- `rkh.a()` is true when `ordinal() >= 5`.
- Thus it is true for CYRILLIC, GREEK, ARABIC, DEVANAGARI, THAI, TAMIL, and TELUGU; false for AUTO, LATIN, CHINESE, JAPANESE, and KOREAN.

Combined with lines 161–192:
- If `this.x` is true **or** `rkhVar.a()` is true, local `i` is set to zero.
- The first `woh.u1(...)` call is guarded by `i != 0`, so that first call is skipped for those languages/conditions.
- For languages where the predicate is false and other conditions permit it, `i` can become 1 and the first `u1` call is attempted.
- The exception text explicitly associates failure of this first route with ML Kit unavailability and says PP-OCR will read from then on. This strongly suggests that the guarded first route is the ML Kit path, but the implementation of `woh.u1` itself has not yet been inspected here; retain this as a strong inference, not a fully proven method identity.

**Important consequence:** Arabic is in the `ordinal() >= 5` group. The shown controller logic therefore bypasses the guarded first `u1` route for Arabic even when `this.x` is false. This is language-routing behavior, not evidence of RTL text reordering.

### 3. Search for `MIN_JITTER_PCT` did not resolve its numeric value

The user searched all decompiled classes4 Java sources for:
`MIN_JITTER_PCT`.

The search returned many unrelated usages of the same aliased constant, including UI alpha/animation values, numeric clamping, and other SDK-related code. It did **not** reveal the declaration or numeric value of the constant.

Therefore:
- The earlier `j9i.a` observation remains: the near-vertical CJK branch passes this constant as the `zxk` angle argument.
- Do not call it zero, 0.5, or any other numeric value yet.
- The symbol is decompiler-resolved through `UnityAdsConstants.SafeGuards.InitRequestRetryPolicy`; the exact constant definition must be found in the packaged Unity Ads SDK classes or DEX before interpreting its numeric value.
- A public Unity Ads API documentation search did not establish this internal constant's value; no value is recorded from that web search.

### 4. What this adds to the OCR architecture map

Verified from supplied source output:
1. The controller has a language-dependent gate before its first `woh.u1(...)` OCR route.
2. The predicate group includes Arabic and several other scripts.
3. A failure in the first route can mark ML Kit unavailable globally and switch subsequent processing toward PP-OCR.
4. PP-OCR manager state and loading status are checked in the fallback logic.
5. The numeric value behind `MIN_JITTER_PCT` remains unresolved.

Not yet proven:
- The full implementation and exact identity of `woh.u1` (inspect its declaration/body).
- Whether the first route is always ML Kit or can dispatch internally based on additional settings.
- The remainder of `znh.java` after line 270, including the complete retry/fallback state machine.
- Any RTL text-order correction or vertical-column reading-order algorithm.
- The numeric value of `MIN_JITTER_PCT`.

### 5. Next focused inspection

Do not repeat the previous grep or re-run the same excerpts. Next inspect:
- `woh.u1(...)` declaration and implementation, including overloads/callers if needed.
- `znh.java` lines 240–380 and 540–590 to complete the coroutine state machine and resumed-state behavior.
- The actual Unity Ads class containing `SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT`, if present in the extracted DEX/decompiled sources.

Suggested commands for the next step:

```sh
D=~/ascent-ocr/classes4-only/sources/defpackage

echo "===== woh.u1 DECLARATION / IMPLEMENTATION ====="
grep -RInE 'u1\(' "$D/woh.java" "$D" --include='*.java' | head -80

echo "===== ZNH FALLBACK CONTINUATION ====="
nl -ba "$D/znh.java" | sed -n '240,380p'

echo "===== ZNH RESUMED STATE ====="
nl -ba "$D/znh.java" | sed -n '540,590p'
```

Keep the investigation read-only. No APK, extracted application source, or Shinbo/Kodomo baseline files were modified by this checkpoint update.


## 2026-12-10 — woh.u1 implementation and znh fallback continuation

### Directly observed from the user's decompiled output

- `woh.java:26692` declares `public final Object u1(Bitmap bitmap, rkh rkhVar, boolean z, ContinuationImpl continuationImpl) throws Throwable`. This confirms the exact implementation entry point exists in the decompiled `woh` class, but its body has not yet been inspected.
- Call sites found: `snh.java:25` passes null bitmap/language and false; `znh.java:192`, `:258`, and `:404` call it with the current bitmap, language, and flags.
- In `znh.java:240-243`, the path returns an empty list immediately when `rkhVar2.a()` is true at that point.
- At `:244-343`, exceptions from the `u1` attempt are classified. `RecogniserClosed` is rethrown. A special optional-module timing branch consults `vzf.a` and `INIT_TIMEOUT_MS`. When `this.x` is false, recognizer state can result in `RecogniserResting`, `RecogniserFetching`, `RecogniserUnavailable`, an empty list, or return of the coroutine state.
- When `this.x` is true, the fallback consults the PP-OCR recognizer manager: `n9iVarB2.l(rkhVar2).ordinal()`. For ordinal 0, it logs that ML Kit recognizers cannot be used and PP-OCR recognizers worked, then calls `n9iVarB2.d(this.z, rkhVar2, this.w.V(), z3lVar)` and returns its non-null result.
- Other recognizer-state ordinals branch to empty results, coroutine return, or `RecogniserUnavailable`; the decompiled control flow around lines 332-343 is compact/possibly imperfect, so do not over-interpret those ordinal branches.
- The resumed-state excerpt at `:540-570` repeats the PP-OCR fallback shape: inspect recognizer state, log the ML Kit-unavailable message, invoke `n9i.d(...)`, return a non-null list, otherwise rethrow the caught exception.
- The user's pasted decompilation contains a suspicious condition at `:270`: `message2 == null && StringsKt.contains(message2, "optional module", true)`. Since the second operand would receive null when the first is true, this may be a decompiler/control-flow reconstruction artifact or a source-level oddity. Treat it as unresolved; do not silently rewrite it as OR.

### Interpretation / confidence

- Strongly supported: `woh.u1` is the first OCR attempt path and the controller has an explicit PP-OCR fallback path mediated by `n9i`.
- The earlier interpretation that the first path is ML Kit is strengthened by the explicit fallback log text, but the actual `woh.u1` body still must be inspected before asserting its implementation details.
- This output still does not demonstrate RTL reading-order correction or Arabic text-order handling. The `rkh.a()` language gate remains routing logic, not proof of text-order normalization.
- The excerpt does not establish the meaning of the boolean `z` passed to `u1`, nor the full coroutine state machine.

### Next inspection target

Inspect `woh.java` around lines 26640–26880 (and any helper methods called by `u1`) to identify the actual recognizer API, language mapping, result conversion, and whether it performs any ordering/geometry transformations.


## Update — 2026-12-10: woh.u1 entry point inspected

### Directly observed from the supplied Termux/JADX output

File:
`~/ascent-ocr/classes4-only/sources/defpackage/woh.java`

Method:
`u1(Bitmap bitmap, rkh rkhVar, boolean z, ContinuationImpl continuationImpl)`

- The method maintains a reusable recognizer instance in `this.Q`.
- It searches `this.w1` for a cached recognizer associated with the exact same language object (`rkhVar)); when found, it removes and reuses that instance.
- If no cached instance is reused, it creates one through `D1(rkhVar)`.
- When `z` is false, it closes the other recognizers held in `w1` and clears that cache list.
- For input bitmaps with width or height below 32 pixels, it creates a temporary bitmap at least 32×32, fills it white, and draws the original bitmap onto it.
- It dispatches the worker block `ymh` using `withContext(Dispatchers.IO, ...)`, so that work runs on the Kotlin IO dispatcher.
- After successful processing, it converts the result to a list, recycles the temporary bitmap when one was created, and clears the language's optional-module timing entry when applicable.
- The method has explicit handling for `ReadingProcessDied`, `RecogniserClosed`, and exceptions whose messages mention an optional module. In the optional-module case it updates the timing tracker before rethrowing.

### What this establishes

- `woh.u1` is a recognizer lifecycle/cache and dispatch entry point.
- The actual work is delegated to `ymh`; the inspected `u1` body does not itself reveal the OCR inference implementation or text-order correction.
- `D1(rkhVar)` is the recognizer factory that must be traced to identify the concrete recognizer selected for each language.
- The exact behavior of the `ymh` worker remains unverified until its source is inspected.

### Important limits

- This inspection does not prove that `u1` itself performs RTL reordering, vertical-column ordering, or OCR recognition.
- It does not establish the meaning of the boolean parameter `z`.
- It does not yet prove the precise implementation selected by `D1(rkhVar)`.
- No APK, extracted application files, or Shinbo/Kodomo baseline files were modified.

### Next focused inspection

Inspect `ymh.java` and its call sites to trace the actual worker operation:

```sh
D=~/ascent-ocr/classes4-only/sources/defpackage

echo "===== YMH SOURCE ====="
cat "$D/ymh.java"

echo "===== YMH CLASS DECLARATION ====="
grep -nE 'class ymh|invokeSuspend|invoke\\(|Bitmap|rkh|ggi|List' "$D/ymh.java"

echo "===== YMH CALLERS ====="
grep -RIn 'new ymh' "$D" --include='*.java'
```

After that, inspect `D1(rkhVar)` and trace any recognizer methods called by `ymh`. Keep the investigation read-only.


## Update — 2026-12-10: YMH worker, recognizer interface, fallback wrapper, and geometry correction

### Evidence source and scope

This update records the Java decompilation output pasted from the user's Termux workspace:

`~/ascent-ocr/classes4-only/sources/defpackage/`

Classes inspected in this step:
- `ymh.java`
- `r4l.java`
- `ggi.java`
- `rjh.java`
- `ajd.java`
- `pkh.java`
- `ehl.java`
- `m1c.java`
- `tje.java`
- `rje.java`
- `sje.java`
- `j0b.java`

Also inspected:
- `woh.java` around lines 26735–26790 (the byte-2 worker call site)
- Recursive search for `implements ggi`
- Recursive search for `r4l.a(...)`

This is static analysis of JADX output, not runtime verification. Some JADX control-flow reconstruction in `ymh.java` and especially `ehl.java` is visibly imperfect; conclusions below are labeled accordingly.

### 1. `ggi`: common recognizer contract

The interface is:

```java
public interface ggi {
    List a(Bitmap bitmap);
    void close();
}
```

Verified meaning at the structural level:
- A recognizer implementation accepts an Android `Bitmap`.
- It returns a `List` of OCR result objects.
- It exposes `close()` for resource/lifecycle cleanup.

The interface is intentionally small. It is a useful architectural clue for Shinbo: define a clean recognizer contract and keep engine-specific implementations behind it. Do not copy the obfuscated name `ggi` into Shinbo.

### 2. `ymh`: three distinct coroutine worker modes

`ymh` extends Kotlin `SuspendLambda` and stores a byte discriminator `r` plus three object parameters. Its `create(...)` method reconstructs one of three worker variants:

| Mode | Captured argument types | Observed operation |
|---|---|---|
| 0 | `woh`, `String`, `byte[]` | Calls `woh.L().b(string, bytes)`; likely submits/stores translated text or translation payload, exact semantics of `L().b` not inspected |
| 1 | `woh`, `Bitmap`, `List` | Analyzes OCR text boxes against image pixels and may widen their left edge |
| 2 | `ggi`, optional `Bitmap`, original `Bitmap` | Calls recognizer interface `ggi.a(bitmap)`, using the original bitmap when the optional prepared bitmap is null |

#### Mode 2: recognizer invocation

The mode-2 branch creates an `rjh` function object, assigns:
- `rjh.d = ggi`
- `rjh.e = optional Bitmap`
- `rjh.f = original Bitmap`

Then it calls `r4l.a(rjh)`. In `rjh.invoke()`, if the optional bitmap is null it selects the original bitmap, then returns `ggi.a(bitmap)`.

The caller in `woh.java` around lines 26755–26771:
- Checks whether width or height is below 32 pixels.
- If so, creates a temporary bitmap with each dimension at least 32, fills it white, and draws the original bitmap at the origin.
- Runs mode 2 under `withContext(Dispatchers.IO, ...)`.
- Recycles the temporary bitmap after the recognizer returns.

This establishes the recognizer invocation path and a minimum-input-size workaround. It does not establish text reading order or RTL correction.

#### Mode 1: leading-stroke / left-boundary correction

The mode-1 branch receives a bitmap and a list of `pkh` OCR regions. For each region it reads:
- `pkh.a`: recognized text
- `pkh.b`: bounding `Rect`
- `pkh.c`: float metadata
- `pkh.d`: optional `xxr` quadrilateral/corner geometry
- remaining flags and float/string metadata

The visible algorithm:
1. Skips regions with non-null `xxr` geometry.
2. Rejects boxes outside basic height/width constraints (height below 8, or height greater than twice width).
3. Samples a strip of image pixels immediately to the left of the OCR rectangle, with a margin derived from box height.
4. Converts sampled RGB pixels to grayscale using a weighted luminance expression equivalent to approximately 0.299 R + 0.587 G + 0.114 B.
5. Uses a median grayscale value and `ajd.a(...)` to classify pixels as sufficiently darker or lighter than that median, depending on background polarity.
6. Searches for a narrow vertical run of likely foreground pixels near the box's left boundary and applies additional checks against nearby pixels.
7. If the conditions pass, creates a copied list and replaces that region with a new `pkh` whose left edge is moved left while preserving its other key fields; increments a diagnostic counter.
8. When `woh.y1` is enabled, logs the amount by which the leading edge was widened.

The exact intended visual interpretation is best described conservatively as **OCR box left-boundary / leading-stroke correction using local image pixels**. It appears intended to avoid clipping a stroke that lies just outside the detected box. This is a geometric post-processing step, not text recognition and not a general page-layout or RTL-order algorithm.

Important decompiler caveat:
- JADX emitted duplicated-block warnings for this method.
- The pasted output contains suspicious/uninitialized-looking variables and duplicated branches. The high-level behavior above is supported by the visible operations, but exact branch predicates and every threshold should be verified against smali/DEX instructions or a cleaner decompilation before reimplementation.
- The method uses constants resolved by JADX through obfuscated SDK aliases. Do not assume every aliased constant's semantic name or numeric value without resolving its actual field value.

### 3. `pkh`: OCR text-region data structure

The class stores:
- `a`: `String` text
- `b`: Android `Rect`
- `c`: `float` metadata (meaning not yet established)
- `d`: optional `xxr` geometry
- `e`: `boolean`
- `f`: `float`
- `g`: optional `String`
- `h`: `float`
- `i`: `boolean`
- `j`: `boolean`

Its `a(int offset)` method:
- Creates a new rectangle with top and bottom shifted by the supplied vertical offset.
- If `xxr` exists, creates a new `xxr` with its vertical coordinates shifted by the same offset.
- Preserves text and the other metadata fields.

This is evidence that Ascent's OCR region model supports both axis-aligned rectangles and optional quadrilateral/corner geometry, and that OCR regions can be translated vertically as a unit. The semantics of the remaining fields still require constructor/call-site tracing.

### 4. `ajd`: pixel-polarity threshold predicate

The complete method is:

```java
public static final boolean a(int i, int i2, boolean z) {
    if (z) {
        return i2 < i - 90;
    }
    return i2 > i + 90;
}
```

Therefore:
- If the median/reference is classified as the bright-background case (`z == true`), a pixel is selected when its grayscale value is more than 90 below the reference.
- Otherwise a pixel is selected when its grayscale value is more than 90 above the reference.

This is a fixed grayscale contrast threshold of 90 around the sampled median, with polarity reversed according to the background classification. It is used by the visible `ymh` boundary-correction algorithm. Do not generalize it to all Ascent OCR stages.

### 5. `rjh`: function adapter

The default constructor sets discriminator `c = 1`. Its active `invoke()` branch:
- Reads the recognizer (`ggi`) and two bitmap references.
- Uses the first bitmap when non-null, otherwise the second.
- Calls and returns `ggi.a(bitmap)`.

A second constructor and branch 0 are associated with a separate `woh` UI/state callback (`woh.f1(...)`, then `woh.j2()`); that branch is not part of the OCR recognizer invocation described above.

### 6. `r4l`: serialized/controlled execution wrapper and reading-pace accounting

The static method `r4l.a(Function0)`:
- Checks whether the current thread is the Android main thread.
- For non-main threads, consults the `tje` timing state and may wait in 40 ms increments while the main thread has accumulated a measured pause, with an upper wait bound of 1500 ms.
- When the measured wait reaches at least 20 ms, increments an atomic count and accumulated-wait counter.
- Emits a rate-limited `ReadingPace` diagnostic stating how many times reading stood back for the main thread and the total wait in milliseconds.
- Calls `r4l.b()` to inspect/adjust the current thread priority.
- Uses the fair `ReentrantLock` in `j0b` when the lock timestamp is recent (within 8 seconds); otherwise invokes the function without taking that lock.
- Restores the previous thread priority after the function returns or throws.

`r4l.b()`:
- Reads the current Linux/Android thread priority.
- If the priority is numerically below 5, changes it to 5 and returns the previous priority for later restoration.
- Swallows failures while querying/changing priority and returns null on failure.

Supporting state:
- `tje` stores volatile timing fields and a lazy main-thread `Handler`.
- `rje` creates a `Handler(Looper.getMainLooper())`.
- `sje` is a recurring `Runnable` posted every 100 ms. It updates the measured main-thread interval and stops when the deadline `tje.f` is reached.
- `j0b` owns a fair `ReentrantLock` and a volatile timestamp.

Observed `r4l.a(...)` call sites in the searched classes4 source tree:
- `n9i.java:234`
- `n9i.java:245`
- `n9i.java:263`
- `ymh.java` mode 2 (recognizer invocation)

Interpretation:
- This helper is a shared execution/coordination and responsiveness mechanism, not an OCR algorithm.
- Its precise lock protocol and timestamp writer should be traced before reproducing it. The supplied `j0b.java` shows the lock and timestamp, but this inspection did not identify every writer of `j0b.b`.

### 7. `m1c`: Google Play services task-based recognizer implementation

`m1c` implements `ggi` and has a field `iw50 a`.

Observed `a(Bitmap)` flow:
1. Converts the bitmap through `icc.a(bitmap)`.
2. Uses the resulting width and height to update shared state in `vzf`.
3. Sends a start marker through `vzf.h(byte[])` when the active-operation counter changes from zero to one.
4. Calls `this.a.g(iccVarA)` and blocks on the Google Tasks API via `Tasks.await(...)`, obtaining a `k9r`.
5. Sends a stop marker when the active-operation counter returns to zero, including in the exception path.
6. Flattens the returned `j9r` / `g9r` result collections.
7. Converts each recognized item into a `zxk`, including text, geometry/metadata, and `wzf.b(g9rVar)` output.
8. Unwraps `ExecutionException` and throws its cause when available.

Its `close()` calls `this.a.close()`.

Interpretation:
- This is a Google Tasks / Play-services-backed OCR adapter implementing the common `ggi` contract.
- The exact concrete API represented by `iw50` and the exact semantic meanings of the `zxk` constructor arguments still need their class/interface definitions.
- Do not yet label every `m1c` result field as confidence, angle, or language without inspecting `zxk`, `g9r`, `i9r`, `wzf`, and the relevant API types.

### 8. `ehl`: recognizer wrapper with remote-process recovery and local fallback

`ehl` also implements `ggi`. Its fields include:
- `g5l a`: shared manager/configuration state
- `int b`: recognizer slot/index
- `bjh c`: factory/callback for a local recognizer
- `boolean d`: closed state
- `ggi e`: cached local fallback recognizer

Observed high-level flow in `a(Bitmap)`:
- Checks manager state and slot bounds (valid range 0–3).
- Sends a request object containing the bitmap, slot, and incremented sequence to an `edk` service interface.
- Interprets response variants: a successful result list, an error/message result, a no-result/unavailable result, or a response indicating that the remote reading process died.
- On remote-process death, checks the Android process named with suffix `:rm_read`, including process status and timestamps.
- Tracks repeated failures and selects recovery/error behavior according to the failure reason and retry count.
- One observed diagnostic explicitly says that PP-OCR continues reading until Play services is updated after ML Kit ended the reading process.
- If the remote route is unavailable or not selected, lazily creates and caches a local `ggi` recognizer using `this.c.invoke()`, then calls its `a(bitmap)`.
- If the wrapper is closed during recognition, it raises/returns the corresponding closed-state failure.
- `close()` marks the wrapper closed, closes its cached local recognizer, updates the per-slot reference count, and may send a one-way Binder transaction to release that remote recognizer slot.

Interpretation:
- The class is a lifecycle and failure-management wrapper around a remote OCR process plus a local recognizer fallback.
- The remote service uses Android Binder IPC; the process name observed is `:rm_read`.
- The diagnostic text links an ML Kit process-death failure with PP-OCR being used as the continuing alternative. This is strong evidence of a multi-engine recovery design.
- Because the pasted decompilation is heavily malformed in places (misplaced braces/indentation and suspicious reconstructed control flow), exact state transitions, enum meanings, and retry policy must be verified from smali or a cleaner decompilation before implementation.

### 9. Recognizer implementation inventory at this checkpoint

Recursive search for `implements ggi` returned exactly these two classes in the searched classes4 Java source tree:
- `m1c.java`
- `ehl.java`

This is a search result over the decompiled classes4 directory, not proof that the entire APK or all seven DEX files contain no other implementations. The search scope must be expanded to all DEX outputs before treating this as a complete app-wide inventory.

### 10. Updated OCR architecture sketch (evidence-based)

```text
woh OCR controller / recognizer cache
  |
  +-- D1(language) --> recognizer factory (implementation not yet inspected)
  |
  +-- ymh mode 2 (IO coroutine)
        |
        +-- rjh adapter
              |
              +-- r4l execution/coordination wrapper
                    |
                    +-- ggi.a(bitmap)
                          |
                          +-- m1c: Play-services / Google Tasks OCR adapter
                          |
                          +-- ehl: remote :rm_read process wrapper
                                |
                                +-- remote Binder/edk/g5l request path
                                |
                                +-- local ggi fallback via bjh factory
  |
  +-- ymh mode 1
        |
        +-- pkh OCR regions + bitmap sampling
        +-- ajd grayscale contrast predicate
        +-- adjust left edge for selected OCR boxes
```

The diagram shows relationships observed across supplied snippets; it is not yet a complete end-to-end engine-selection graph. In particular, `D1(rkhVar)`, the construction of `m1c` and `ehl`, and the remote service implementation remain to be traced.

### 11. Shinbo design implications (proposals, not claims about Ascent)

Potential independent Shinbo modules suggested by these findings:
- `TextRecognizer`: engine-neutral interface equivalent in role to `ggi`.
- `PlayServicesTextRecognizer`: adapter for the Google/Play-services OCR API, if selected and supported.
- `RecognizerProcessManager`: remote-process lifecycle, failure detection, retries, and fallback.
- `OcrTextRegion`: typed OCR result model containing text, rectangle, optional quadrilateral, and explicitly named metadata.
- `TextRegionGeometryNormalizer`: coordinate conversion and geometry normalization.
- `LeadingStrokeBoxRefiner`: optional image-based correction of a clipped left boundary.
- `OcrExecutionCoordinator`: controlled background execution and responsiveness policy.

These are proposed Shinbo names and boundaries only. They are not direct translations of the obfuscated Ascent identifiers, and they should not be implemented until remaining semantics and tests are established. In particular, do not copy Ascent's thresholds blindly; validate the box-refinement behavior against representative manga/manhwa pages and a test set.

### 12. Findings still unknown after this update

- The implementation of `woh.D1(rkhVar)` and exact per-language recognizer factory mapping.
- The exact roles and initialization of `m1c` versus `ehl`, including which is selected for each language/device/configuration.
- Definitions and semantics of `iw50`, `icc`, `k9r`, `j9r`, `g9r`, `i9r`, `zxk`, `wzf`, `bjh`, `g5l`, `edk`, and remote Binder service implementation.
- The full meaning of all `pkh` metadata fields.
- Whether and where RTL text order is corrected.
- Whether and where vertical-column reading order is calculated.
- Whether the left-boundary refinement is applied to all OCR engines or only a particular path.
- Whether additional `ggi` implementations exist in the other DEX files.
- The exact writer and intended semantics of `j0b.b`.
- The full retry/state machine in `ehl`, which requires verification against smali/DEX because JADX output is malformed.

### 13. Next inspection plan — do not repeat completed commands

Priority 1 — recognizer factory and lifecycle:
```sh
D=~/ascent-ocr/classes4-only/sources/defpackage
grep -nE 'D1\(|new m1c|new ehl|new ggi|bjh|g5l' "$D/woh.java" "$D" --include='*.java' | head -160
```
Then inspect the complete `woh.D1(rkh)` body and its constructor arguments.

Priority 2 — OCR result geometry:
```sh
cat "$D/zxk.java"
cat "$D/xxr.java"
cat "$D/wzf.java"
cat "$D/icc.java"
cat "$D/g9r.java"
cat "$D/i9r.java"
cat "$D/j9r.java"
cat "$D/k9r.java"
```
Use `ls` first for any class whose filename is uncertain.

Priority 3 — remote process and fallback:
- Inspect `g5l.java`, `edk.java`, `bjh.java`, and the Binder service implementation.
- Trace all constructors and call sites of `ehl`.
- Verify the retry state machine using smali/DEX where JADX output is malformed.

Priority 4 — layout and reading order:
- Continue tracing `pkh`, `xxr`, and `zxk` consumers.
- Search all DEX outputs, not only classes4, for ordering, sorting, rotation, RTL, vertical writing, and geometry transformations.
- Do not claim RTL or vertical reading-order support until a concrete algorithm and caller path are identified.

Priority 5 — expand implementation inventory:
```sh
grep -RIlE 'implements ggi' ~/ascent-ocr/decoded/sources --include='*.java'
```
Compare this with the focused classes4 result and inspect any additional implementations.

### 14. Integrity note

This update adds the new findings to the diagnostic checkpoint only. It does not modify the Ascent APK, extracted source files, or stable Shinbo/Kodomo baseline. All conclusions remain limited to the supplied decompiled evidence and carry the caveats stated above. No Ascent proprietary source is being copied into Shinbo; the proposed Shinbo architecture is an independent design derived from observed behavior.
