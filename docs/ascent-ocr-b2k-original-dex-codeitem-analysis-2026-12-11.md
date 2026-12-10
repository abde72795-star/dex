# Ascent OCR — b2k Original-DEX Evidence Update

**Date:** 2026-12-11  
**Branch:** `ascent-diagnostic-experiment`  
**Artifact:** original uploaded `ascent-splits.tar.gz`; `base.apk/classes4.dex`  
**Analysis status:** DEX class-data and code-item extraction verified. This update supersedes the earlier statement that the original archive/source lacked the `b2k` body: the uploaded original APK does contain the class and all nine method code items. Full instruction-level decompilation is still in progress.

## 1. Exact location and class identity

- APK: `base.apk`
- DEX: `classes4.dex`
- Class descriptor: `Lb2k;`
- Class definition index: located by descriptor lookup in the DEX type table.
- DEX class-data method list contains 1 direct method and 8 virtual methods.
- All nine methods have non-zero `code_off`; none is abstract/native.
- All nine code items have `debug_info_off = 0`, so this DEX does not provide source line mappings for these methods.

The code-item offsets below are file offsets within `classes4.dex`, not APK offsets.

## 2. Fields directly decoded from the DEX

| Field | Descriptor | Access flags | Safe interpretation |
|---|---|---:|---|
| c | Z | 0x11 | boolean instance field |
| d | Li2k; | 0x11 | runtime/config object reference |
| e | Lai/onnxruntime/OrtEnvironment; | 0x11 | ONNX Runtime environment |
| f | Lai/onnxruntime/OrtSession; | 0x11 | ONNX session reference |
| g | Lai/onnxruntime/OrtSession; | 0x11 | ONNX session reference |
| h | String | 0x11 | string state |
| i | String | 0x11 | string state |
| j | Lai/onnxruntime/OrtSession; | 0x11 | ONNX session reference |
| k | String | 0x11 | string state |
| l | ArrayList | 0x11 | collection |
| m | F | 0x41 | volatile float |
| n | I | 0x41 | volatile int |
| o | AtomicInteger | 0x11 | atomic counter |
| p | AtomicInteger | 0x11 | atomic counter |
| q | ArrayList | 0x11 | collection |
| r | FloatBuffer | 0x1 | non-public float buffer |
| s | ThreadLocal | 0x11 | thread-local state |
| t | ExecutorService | 0x11 | executor |
| u | long[] | 0x11 | long-valued array |
| v | Z | 0x1 | non-public boolean |

Access flag notes: 0x11 = public + final; 0x41 = public + volatile; 0x1 = public. These are DEX access flags, not semantic names. The three OrtSession fields prove that the object can retain three session references; they do not prove that all three are simultaneously initialized or what each model does.

## 3. Method inventory and code-item sizes

| Method | Descriptor | Code offset | Registers | Incoming words | Outgoing words | Try blocks | Instruction units |
|---|---|---:|---:|---:|---:|---:|---:|
| constructor | `(File,File,ArrayList,Z,I,i2k,f2k)V` | 0x5e519c | 16 | 8 | 6 | 2 | 270 |
| close | `()V` | 0x5e53e0 | 3 | 1 | 1 | 2 | 38 |
| f | `([III[IZ)Lu1k;` | 0x5e5454 | 51 | 6 | 6 | 0 | 910 |
| g | `(File,IZZZ)OrtSession` | 0x5e5b80 | 7 | 6 | 3 | 2 | 73 |
| h | `(ArrayList)ArrayList` | 0x5e5c3c | 9 | 2 | 5 | 1 | 203 |
| i | `(II[I)Lj2k;` | 0x5e5df4 | 14 | 4 | 6 | 0 | 80 |
| j | `([IIILi9i;)Ljava/util/ArrayList;` | 0x5e5ea4 | 65 | 5 | 8 | 7 | 2343 |
| k | `(Lc2k;)Lj2k;` | 0x5e7150 | 6 | 2 | 5 | 0 | 62 |
| o | `(OrtSession,String,ArrayList,Lc2k;)Lj2k;` | 0x5e71dc | 38 | 5 | 4 | 6 | 644 |

The large methods are `j` (2,343 code units), `f` (910), and `o` (644). They are the priority for instruction-level decoding. Their size alone does not establish their algorithm.

## 4. ONNX API surface referenced in classes4.dex

The DEX method-ID table contains these relevant ONNX Runtime methods:

- `OrtEnvironment.getEnvironment()`
- `OrtEnvironment.createSession(String, SessionOptions)`
- `OrtSession.SessionOptions.<init>()`
- `setIntraOpNumThreads(int)`
- `setInterOpNumThreads(int)`
- `setExecutionMode(...)`
- `setOptimizationLevel(...)`
- `setCPUArenaAllocator(boolean)`
- `setMemoryPatternOptimization(boolean)`
- `setSessionLogLevel(...)`
- `addConfigEntry(String,String)`
- `OrtSession.getInputNames()`
- `OrtSession.run(Map)`
- `OrtSession.Result.get(int)`
- `OrtSession.close()`
- `OnnxTensor.createTensor(OrtEnvironment,FloatBuffer,long[]) `
- `OnnxTensor.getFloatBuffer()`
- `TensorInfo.getShape()`

The `b2k` class itself has method references to `OrtSession` through:
- `b2k.g(File,int,boolean,boolean,boolean): OrtSession`
- `b2k.o(OrtSession,String,ArrayList,c2k): j2k`

The method table also includes `OrtSession.run(Map)`, tensor construction, input-name inspection, result extraction and session closing. The next instruction-level pass must confirm which b2k methods invoke each API and the exact tensor shapes/data layout.

## 5. Caller relationship already established outside this DEX extraction

The existing `n9i` and `g9i` source audit establishes:
- `n9i` constructs `b2k` with detector/model files, parsed model metadata, profile flag, thread count, `i2k` runtime configuration, and optional `f2k` quick configuration.
- `g9i` converts a Bitmap to an `int[]` through `lpj.a`, then calls `b2k.j(pixels,width,height,i9iCallback)`.
- `g9i` reads `b2k.u` timing values and `b2k.n` unread-box count.
- The caller logs timing slots 0/1 as detector, 2 as boxes, and 4 as recognizer; slot 3 remains unknown.

This gives the currently supported call/data boundary:

```text
Bitmap
  -> lpj.a(Bitmap)
  -> int[] pixels + width + height
  -> g9i
  -> b2k.j(int[], width, height, i9i callback)
  -> ArrayList of u1k records (as consumed by g9i)
  -> j9i.a(u1k, language/profile)
  -> zxk results
```

The constructor inputs and ONNX references support a detector/recognizer model pipeline. Exact preprocessing, tensor dimensions, detector decoding, crop policy, dictionary decoding, and reading order are not yet reconstructed from the b2k method instructions.

## 6. Evidence classification

### Confirmed from original DEX tables
- `b2k` is in `base.apk/classes4.dex`.
- It owns three OrtSession references and one OrtEnvironment reference.
- It owns a FloatBuffer, ThreadLocal, ExecutorService, two AtomicInteger references, a long[] and volatile float/int fields.
- All nine declared methods have code items.
- The class's DEX method table references ONNX session creation, run, tensor creation, output retrieval and close APIs.

### Confirmed from the previously audited caller source
- `n9i` constructs the runtime.
- `g9i` calls `b2k.j` using a pixel array, dimensions and callback.
- Timing and unread-box telemetry are read back by the caller.

### Strong inference
- `b2k` is the ONNX-backed model inference/runtime implementation behind the Paddle model manager.
- The session and tensor APIs are used to execute one or more neural models.

### Not yet established
- Whether f/g/j are detector, primary recognizer and quick recognizer sessions respectively.
- Whether the sessions are always simultaneously open.
- Tensor names, dimensions, channel order, normalization and resize strategy.
- Detection decoding, thresholding, NMS, polygon ordering, crop batching and text dictionary mapping.
- Exact role of fields m/n/u and the ThreadLocal/ExecutorService.
- Whether `b2k.f`, `h`, `i`, `j`, `k`, and `o` form a single inference path or multiple subpaths.

## 7. Next reverse-engineering sequence

1. Decode constructor and `g` first: establish environment/session options, model file selection and lifecycle.
2. Decode `j`: trace full orchestration, callback use, timing and error paths.
3. Decode `f`, `o`, `h`, `i`, and `k`: identify tensor creation, session execution, output parsing and postprocessing.
4. Resolve all b2k field reads/writes and map the three OrtSession fields to their actual model paths.
5. Cross-reference `c2k`, `j2k`, `u1k`, `i9i`, `f2k`, and `i2k` in the same DEX.
6. Expand caller/callee search across all seven primary DEX files and both code-bearing APK splits.

## 8. Integrity and correction to earlier checkpoint

The earlier report stated that `b2k.smali` was absent from the committed extracted-source tree. That remains true of that particular repository directory, but it is **not** evidence that the original APK lacks the class. The original uploaded archive contains the class in `base.apk/classes4.dex`; this update is the direct correction based on the original artifact.

This is static DEX-table/code-item analysis. The instruction streams are present, but a complete disassembly and semantic reconstruction have not yet been completed. No stable Shinbo/Kodomo code was changed.
