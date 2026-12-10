# b2k Direct DEX Class-Data Verification

**Date:** 2026-12-10  
**Branch:** `ascent-diagnostic-experiment`  
**Evidence:** Original uploaded `base.apk/classes4.dex`, extracted directly from `ascent-splits.tar.gz`. This note records DEX class-table/class-data parsing, not JADX-decompiled method bodies.

## 1. Class identity verified directly from DEX

- DEX entry: `base.apk/classes4.dex`
- Class descriptor: `Lb2k;` (default package)
- Superclass: `Ljava/lang/Object;`
- Access flags: public, final (0x11)
- Class-data offset: 11,012,586
- The class is present in the original uploaded DEX, independently of the earlier Termux decompilation transcript.

## 2. Exact declared method signatures

The following signatures were decoded from the DEX method_ids and class_data encoded method lists:

| Method | Exact descriptor |
|---|---|
| `<init>` | `(Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;ZILi2k;Lf2k;)V` |
| `close` | `()V` |
| `f` | `([II I[IZ)Lu1k;` |
| `g` | `(Ljava/io/File;IZZZ)Lai/onnxruntime/OrtSession;` |
| `h` | `(Ljava/util/ArrayList;)Ljava/util/ArrayList;` |
| `i` | `(II[I)Lj2k;` |
| `j` | `([IIILi9i;)Ljava/util/ArrayList;` |
| `k` | `(Lc2k;)Lj2k;` |
| `o` | `(Lai/onnxruntime/OrtSession;Ljava/lang/String;Ljava/util/ArrayList;Lc2k;)Lj2k;` |

For readability, method `f` has parameters `int[]`, `int`, `int`, `int[]`, `boolean`; method `j` has parameters `int[]`, `int`, `int`, `i9i`.

**Correction to any earlier abbreviated method inventory:** these are not zero-argument methods `f()`, `h()`, `i()`, or `j()`. The exact descriptors above must be used in subsequent call-graph work.

## 3. Exact instance-field inventory

| Field | DEX type |
|---|---|
| `c` | boolean |
| `d` | `i2k` |
| `e` | `ai.onnxruntime.OrtEnvironment` |
| `f` | `ai.onnxruntime.OrtSession` |
| `g` | `ai.onnxruntime.OrtSession` |
| `h` | String |
| `i` | String |
| `j` | `ai.onnxruntime.OrtSession` |
| `k` | String |
| `l` | ArrayList |
| `m` | float |
| `n` | int |
| `o` | AtomicInteger |
| `p` | AtomicInteger |
| `q` | ArrayList |
| `r` | FloatBuffer |
| `s` | ThreadLocal |
| `t` | ExecutorService |
| `u` | long[] |
| `v` | boolean |

This verifies three OrtSession-typed instance fields, one OrtEnvironment field, a FloatBuffer, ThreadLocal, ExecutorService, two AtomicInteger fields, and a long-array field. Field names are obfuscated and their semantic meanings must be inferred only by inspecting writes/reads and method bodies.

## 4. Important reconciliation with prior reports

The existing report `ascent-ocr-b2k-paddle-runtime-investigation-2026-12-10.md` correctly says the committed repository tree lacked a standalone `b2k.smali` body and therefore documented caller-boundary evidence only.

The separate checkpoint records a Termux JADX decompilation of `b2k.java`. This direct DEX check now independently confirms the class and its exact method/field declarations, but it does not yet independently confirm the Java-level algorithm descriptions or control flow. The newly uploaded APK is the original binary source; it is not itself a decompiled source listing.

## 5. Immediate next steps

1. Run JADX/baksmali on this exact `classes4.dex` and preserve tool version, logs, and output.
2. Extract `Lb2k;` to Smali and verify each method body, especially `j([IIILi9i;)`.
3. Cross-check the already documented `n9i` constructor call and `g9i` invocation against these exact descriptors.
4. Trace helper types `i2k`, `f2k`, `u1k`, `j2k`, `c2k`, and callback `i9i`.
5. Build a method-level call graph and map the three OrtSession fields to detector/recognition roles only after inspecting their assignments and uses.

## 6. Integrity

This finding was obtained by parsing the DEX string/type/prototype/method/class/class_data tables from the original uploaded `base.apk/classes4.dex`. No APK or extracted source was modified. No runtime behavior is claimed. No stable Shinbo/Kodomo baseline was changed.
