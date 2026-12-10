# Ascent b2k — Original DEX Instruction Reference Pass (2026-12-11)

**Source:** `ascent-splits.tar.gz` attached to the conversation → `base.apk` → `classes4.dex`.
**Class:** `Lb2k;` (class_def index 177 in this DEX).
**Scope:** Re-opened original DEX, parsed class_data and all nine code_item headers, then scanned instruction streams for invoke, const-string and type-reference instructions. This is a reference-level instruction pass, not yet a complete human-readable Dalvik disassembly. No model tensor dimensions or preprocessing constants are asserted unless directly recovered below.

## Integrity / reproducibility

- Original archive was present and readable in the active conversation runtime.
- `base.apk/classes4.dex` extracted from the archive; DEX size: 11,568,672 bytes.
- `b2k` class_data: 1 direct method + 8 virtual methods.
- Every method has nonzero code_off; debug_info_off is zero for all.
- Code offsets and instruction-unit counts match the prior code-item report:
  constructor 0x5e519c/270; close 0x5e53e0/38; f 0x5e5454/910; g 0x5e5b80/73; h 0x5e5c3c/203; i 0x5e5df4/80; j 0x5e5ea4/2343; k 0x5e7150/62; o 0x5e71dc/644.
- This pass used DEX method/type/string tables and decoded invoke operands. The raw code units were preserved separately during analysis; this report intentionally does not pretend to be a full opcode-by-opcode semantic listing.

## New confirmed findings

### 1. Constructor: runtime state and session setup

Directly referenced operations, in instruction order:

- obtains `OrtEnvironment.getEnvironment()`;
- creates/copies two `ArrayList` collections from constructor-provided lists;
- initializes two `AtomicInteger` objects, a further atomic counter, a `ThreadLocal`, and a fixed thread pool via `Executors.newFixedThreadPool`;
- allocates a direct `ByteBuffer`, sets `ByteOrder.nativeOrder()`, and obtains a `FloatBuffer`;
- allocates a `long[]`;
- invokes `b2k.g(...)` three times in the constructor's code path;
- reads `getInputNames()` from the resulting ONNX sessions and obtains the first input name via Kotlin `CollectionsKt.first`;
- closes an ONNX session in a cleanup path and calls `ExecutorService.shutdownNow()` on a failure/cleanup path.

**Confirmed:** constructor owns session creation, caches input-name strings from sessions, provisions shared direct float storage, per-thread state, atomic coordination and an executor.
**Not established:** which of the three sessions corresponds to detector, main recognizer or quick recognizer; exact conditions governing each of the three calls; whether all are simultaneously retained on every successful path.

### 2. g(File,int,boolean,boolean,boolean): ONNX session options

The method constructs `OrtSession.SessionOptions` and calls:

- `setIntraOpNumThreads(int)`
- `addConfigEntry("session.intra_op.allow_spinning", "0")`
- `addConfigEntry("mlas.disable_kleidiai", "1")`
- `setInterOpNumThreads(int)`
- `setExecutionMode(...)`
- `setOptimizationLevel(...)`
- `setCPUArenaAllocator(boolean)`
- `setMemoryPatternOptimization(boolean)`
- `setSessionLogLevel(...)`
- `File.getPath()`
- `OrtEnvironment.createSession(String, SessionOptions)`

**Confirmed:** session configuration explicitly disables intra-op spinning and disables the MLAS KleidiAI path; thread counts and several execution/memory options are parameterized.
**Not established from invoke references alone:** actual enum values passed to execution/optimization/log-level setters, the boolean values selected at each caller, or the precise mapping of the boolean parameters to individual setters. Those require register/branch decoding.

### 3. h(ArrayList): parallel batch execution and result aggregation

Direct references show:

- iterates over a list of work descriptors;
- constructs per-item task wrappers;
- resets two atomic counters;
- records `System.nanoTime()`;
- submits tasks with `ExecutorService.invokeAll(...)`;
- collects each `Future.get()` result;
- aggregates `u1k` records into an `ArrayList`;
- unwraps `Throwable.getCause()` in an error path;
- records elapsed time.

A log-building path includes phrases `" x "`, `" in "`, `"a cut of "`, and `" pixels"`, plus values from `u3a.p`, `vqo.o`, and `khv.q`.

**Confirmed:** this method fans a batch into executor tasks, waits for all futures, aggregates OCR-region records, and measures elapsed time. It has an exception-unwrapping path.
**Strong inference:** tasks represent independent image regions/crops, but the exact task input type and scheduling semantics must be confirmed by decoding the wrapper classes and call sites.

### 4. i(int,int,int[]): c2k construction and delegated helper

The method allocates `c2k` and a `double[]`, invokes the `c2k` constructor, then delegates to `b2k.k(c2k)`. It also has a diagnostic string path using the same pixel-count phrase fragments seen elsewhere.

**Confirmed:** `i` is a c2k-producing adapter/helper that funnels the constructed object through `k`.
**Not established:** the exact contents/meaning of the double array and constructor parameters until register-level decoding of this short method and c2k constructor.

### 5. j(int[],int,int,i9i): large image-to-regions orchestration

The 2,343-unit method directly references:

- timing via `System.nanoTime()`;
- integer pixel-array handling and `System.arraycopy`;
- direct/native-order buffer creation and `FloatBuffer` operations;
- arrays of float, int, double and long types;
- preprocessing helpers `e2k.a`, `h2k.c`, `h2k.b`;
- ONNX tensor creation: `OnnxTensor.createTensor`;
- `Collections.singletonMap`, `OrtSession.run`, `OrtSession.Result.get`;
- output inspection through `OnnxTensorLike.getInfo`, `TensorInfo.getShape`, `OnnxTensor.getFloatBuffer`;
- output buffer extraction/copying;
- geometry/math helpers including `Math.min/max/floor/ceil/hypot` and `RangesKt.coerceIn`;
- creation and sorting of intermediate geometry objects (`q1k`, `r1k`, `s1k`);
- bounding-extrema reductions via `ComparisonsKt.minOf/maxOf`;
- callback invocation `i9i.invoke()`;
- atomic counter updates;
- parallel task execution via `ExecutorService.invokeAll` and `Future.get()`;
- per-result `b2k.f(...)` calls;
- final aggregation of `u1k` records and elapsed-time bookkeeping.

**Confirmed:** j is not merely a thin wrapper. It contains detector-like tensor execution, output-shape inspection, geometry construction/sorting, callback interaction, parallel follow-up work, and final result aggregation.
**Strong inference:** this is the central image pipeline coordinating detection and region recognition. The exact semantic split between detector inference, box decoding, crop generation and recognizer batching still needs register-level decoding and callee analysis.

### 6. f(int[],int,int,int[],boolean): geometry/text normalization stage

The 910-unit method references:

- integer arrays, `h2k.c` and `h2k.b`;
- geometric calculations with `Math.hypot`, `Math.max`, `Math.min`, `Math.floor`, and `Math.rint`;
- range clamping with `RangesKt.coerceIn`;
- construction of `c2k` objects and delegation to `b2k.k`;
- regex matching and iteration over match ranges;
- string substring/length operations and mutable string builders;
- string reversal and character-level bracket pairing using the explicit character sets `"()[]{}<>«»"` and `")(][}{><»«"`;
- construction of a `u1k` result.

**Confirmed:** f combines geometry/math work with text-string normalization, including explicit reversal and mirrored bracket-character mapping. This is a concrete text-direction-related transformation, not just a generic OCR-box helper.
**Important limit:** the presence of reversal and bracket mirroring does not by itself prove that the method implements full Unicode bidirectional layout, Arabic shaping, or document reading order. The exact predicates deciding when reversal is applied still require control-flow decoding.

### 7. k(c2k): guarded inference call and atomic accounting

The method increments an `AtomicInteger`, calls `b2k.o(...)`, invokes `k2k.a(...)` in the intervening path, then increments another atomic counter; a further `b2k.o(...)` call appears on a distinct branch.

**Confirmed:** k wraps calls into o with atomic operation accounting and a helper-mediated branch.
**Strong inference:** these counters track active/queued recognizer operations or concurrency slots; field read/write mapping is still required before assigning exact semantics.

### 8. o(OrtSession,String,ArrayList,c2k): ONNX tensor inference and output extraction

The 644-unit method:

- computes integer/float values with `Math.max`, `Math.ceil`, and `Math.min`;
- obtains/reuses a `FloatBuffer` from `ThreadLocal.get()`, allocating a native-order direct buffer and storing it in the ThreadLocal when needed;
- creates two `d2k` helper objects;
- writes multiple float arrays into the buffer at explicit positions, then flips the buffer;
- calls `OnnxTensor.createTensor(environment, FloatBuffer, long[])`;
- passes the tensor in `Collections.singletonMap`;
- invokes `OrtSession.run(Map)`;
- retrieves result index 0, inspects `TensorInfo.getShape()`, obtains the output FloatBuffer, and copies/reads its float values;
- closes tensor/result resources through Kotlin `closeFinally`;
- constructs a `j2k` result object and closes additional resources in cleanup paths.

**Confirmed:** o is an actual ONNX inference primitive: it builds a FloatBuffer-backed tensor, invokes a supplied session using a supplied input-name string, retrieves output 0, inspects its shape and extracts floats. It reuses per-thread buffer storage.
**Not established:** exact tensor rank/dimensions, channel order, normalization constants, semantic meaning of the two d2k objects, output name, and decoding of returned floats. The shape is passed as a long[] assembled at runtime; its values must be recovered from the instructions/branches rather than guessed.

### 9. close(): lifecycle

Calls `ExecutorService.shutdownNow()` and closes up to four `OrtSession` references through guarded cleanup paths.

**Confirmed:** explicit close shuts down the executor and closes retained sessions. The earlier field inventory counted three named OrtSession instance fields; the fourth close call may be a local/temporary or repeated guarded reference and must not be equated with a fourth persistent session without register analysis.

## Current reconstructed data flow (partial)

```text
Bitmap
  -> caller converts Bitmap to int[] pixels + width + height
  -> b2k.j(...)
       -> detector/preprocess helpers (e2k, h2k)
       -> FloatBuffer / OnnxTensor
       -> OrtSession.run(...)
       -> output tensor shape + float values
       -> geometry objects and sorting
       -> callback / per-region parallel work
            -> b2k.f(...) geometry + text normalization
                 -> b2k.k(c2k)
                      -> b2k.o(session, inputName, batch, c2k)
                           -> FloatBuffer -> OnnxTensor -> OrtSession.run
                           -> j2k output
                 -> u1k
       -> aggregate u1k results
  -> caller maps regions to final OCR result objects
```

This is a structural reconstruction. It is not yet a complete verified algorithm: model-specific tensor shapes, detector decoding, crop pixel layout, recognizer dictionary decoding and exact ordering policy remain open.

## Evidence grading

**Confirmed from original DEX instruction references:** constructor/session lifecycle; ONNX session option calls and two config entries; batch executor use in h and j; ONNX tensor creation/run/output extraction in j and o; geometry/math and string reversal/bracket mirroring in f; callback invocation and u1k aggregation in j/h; thread-local FloatBuffer reuse in o.

**Strong inference:** j orchestrates detector → region/crop → recognizer work; h parallelizes independent region jobs; k guards inference calls; f contains a direction-sensitive normalization path.

**Hypotheses / unresolved:** detector-vs-recognizer identity of session fields; exact model files and model/session mapping; input/output tensor names and dimensions; color/channel/normalization rules; detector threshold/NMS; crop and resize policy; dictionary/CTC decode; exact sorting comparator and RTL/vertical ordering; meaning of counters and timings.

## Next required instruction-level work

1. Decode branch/register semantics of constructor and g to map the three session calls to actual files, option values and stored fields.
2. Decode o's register values around every `long[]` shape construction and every FloatBuffer position/put; identify exact input tensor dimensions and preprocessing arrays.
3. Decode j around the first and second `OnnxTensor.createTensor` call, output shape reads, coordinate scaling, q1k comparator, and callback call.
4. Decode f branch predicates around string reversal and bracket mirroring; inspect callers to identify when the path is selected.
5. Decode c2k, j2k, d2k, e2k, q1k, r1k, s1k, u1k, z1k, y1k and task wrappers; map fields, constructors and call sites.
6. Search all seven DEX files for callers of b2k.f/g/h/i/j/k/o and constructors; distinguish static references from reachable runtime paths.

No Shinbo or stable project files were changed. This report is a new analysis artifact only.
