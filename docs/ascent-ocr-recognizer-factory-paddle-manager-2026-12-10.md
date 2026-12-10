# Ascent OCR — Recognizer Factory and Paddle Model Manager Investigation

**Date:** 2026-12-10  
**Branch:** ascent-diagnostic-experiment  
**Scope:** Follow-up to the five-branch map, focusing on bjh, rkh, n9i, and model/runtime selection.  
**Status:** Static source inspection. No APK or Shinbo/Kodomo source modified.

## 1. Confirmed dispatcher behavior: woh.m38350D1(rkh)

The exact extracted method in p000_woh.java.part01.txt confirms:

1. Initializes the fallback slot to 2 before enum mapping.
2. Creates bjh((byte) 2) and assigns the requested rkh to bjh.f6590d.
3. Obtains the shared g5l manager.
4. Uses the remote ehl wrapper only when all three conditions hold:
   - g5l.f31357e == null
   - !g5l.f31354b.f26124m
   - !a5p.f435r.contains("readproc")
5. Maps enum ordinal to slot: ordinal 2 → slot 1; ordinal 3 → slot 2; ordinal 4 → slot 3; ordinal 0, 1, or any other ordinal → slot 0.
6. Stores manager, slot and bjh callback in ehl; increments the selected slot reference count under the manager lock.
7. Otherwise returns bjh.invoke() directly.

The remote wrapper is conditional; this does not establish that every OCR request uses ehl.

## 2. New finding: n9i is a Paddle OCR model/runtime manager

The full extracted p000_n9i.java.part01.txt reveals:

### 2.1 Model storage and housekeeping
- Retains application context.
- Creates a u9i model/file manager.
- Sets its model directory to the app-private files directory /ocr-models.
- Initializes model-related sets and maps.
- Starts a background thread named ascent-ocr-tidy.
- Registers as ComponentCallbacks2.
- Creates a timed helper with a 180,000 ms interval.

This confirms an app-private OCR model repository and background housekeeping.

### 2.2 Script/model configuration lookup
The method n9i.m30522b(rkh, boolean, z3l):
- returns null if the manager is closed or a9i.f1686c has no entry for the requested rkh;
- obtains a model descriptor from that map;
- reads optional key/value runtime options from a5p.f436s, a comma-separated string;
- supports at least quick, threads, and sure.

Visible defaults:
- quick: explicit value enables only when equal to 1; otherwise falls back to z && z3l != z3l.f119551g.
- threads: explicit integer if present; otherwise zkj.m46817b(context).
- sure: explicit float if present; otherwise 0.97f for the optional quick/small recognizer configuration.

These are internal runtime/config options, not confirmed public user settings.

### 2.3 Optional quick recognizer
When quick mode is enabled and requested enum is exactly rkh.f77875e, the manager checks two files associated with a9i.f1685b. If both exist, they are passed as an optional pair to runtime configuration. The log suffix says: ", with the small recogniser first".

This proves at least one recognizer mode can use a small/quick recognizer before a main recognizer. The semantic name of rkh.f77875e remains unknown because the enum source is not in the extracted source directory.

### 2.4 Runtime construction and caching
The method resolves model/config files through u9i.m36504e(...), reads and parses text metadata through t1k.m35684a(...), obtains runtime configuration through n9i.m30529j(), builds a b2k runtime object, wraps it in k9i with the requested rkh and a computed cache key, then stores it in an in-memory list.

Cache behavior:
- exact cache-key hit returns the existing runtime and moves it to the most-recent position;
- before creating another runtime for the same rkh, old entries for that enum are closed and removed;
- while two entries are already cached, the oldest entry is closed and evicted;
- logs use AscentOcrPaddle and describe releasing a runtime for another script.

This proves a small bounded recognizer cache and a policy that avoids retaining multiple configurations for the same script enum. It does not prove the human-language name of each enum.

### 2.5 Failure cooldown and memory pressure
- A map of temporary failure/cooldown entries is checked against elapsedRealtime; an unexpired entry returns null rather than reconstructing immediately.
- onTrimMemory triggers cleanup for level >= 40, level 15, or level 10 when more than 30 seconds have elapsed since the relevant timestamp.
- The tidy thread and memory callbacks show lifecycle-aware model/runtime resource management.

## 3. Relationship between dispatcher and Paddle manager

Evidence supports this layered map:

woh.m38350D1(rkh)
  ├─ creates bjh with requested rkh
  ├─ conditional ehl remote-process wrapper
  │    └─ local fallback factory callback bjh.invoke()
  └─ direct bjh.invoke() when remote gate is unavailable

n9i.m30522b(rkh, flags, mode)
  ├─ a9i.f1686c[rkh] -> model/script descriptor
  ├─ u9i -> app-private ocr-models file store
  ├─ optional small/quick recognizer
  ├─ b2k -> runtime
  └─ k9i -> bounded per-script runtime cache

Not yet proven: the exact bjh.invoke() body connecting the woh factory callback to n9i.m30522b, the rkh enum names, and z3l mode names. Do not mark the callback edge as verified until its source or Smali is inspected.

## 4. Source availability limitation

The branch's Ascent_Engine_Extraction/source directory currently contains 16 entries. It includes full p000_woh and p000_n9i source slices, but no standalone bjh.java, rkh.java, g5l.java, or edk.java extraction. GitHub code-index searches for these names returned no hits. This update does not invent their contents.

Next exact source/Smali targets:
- bjh: constructors and invoke branches
- rkh: enum constants and ordinal order
- a9i: descriptor map entries
- o9i / z8i: model descriptor and file mapping
- u9i: model installation, validation, path resolution, cleanup
- b2k: actual Paddle runtime and inference call
- z3l: mode enum
- g5l / edk / ReadService: remote process protocol

## 5. Shinbo design implications — independent design, not copied code

The observed behavior suggests Shinbo should eventually separate:
- RecognizerProfile (script/model selection)
- ModelRepository (private storage, validation, cleanup)
- RecognizerRuntimeFactory
- RecognizerRuntimeCache (bounded, per-profile, deterministic eviction)
- QuickRecognizerPolicy (optional small model before full model)
- RecognizerProcessCoordinator (optional isolated process and local fallback)

These are architecture proposals inferred from observed behavior, not Ascent class-name mappings. No numeric defaults or cache policy should be copied without tests on Shinbo's own models and target devices.

## 6. Exact next investigation order

1. Obtain bjh source/Smali and prove the callback bridge to n9i.
2. Obtain rkh and a9i; map enum constants to model descriptors without guessing language labels.
3. Trace o9i, z8i, and u9i to identify model files, metadata and integrity checks.
4. Trace b2k to identify Paddle runtime API, preprocessing, tensor shapes, output decoding and postprocessing.
5. Trace z3l and all callers to understand quick-mode policy.
6. Reconcile the Paddle local runtime with ehl/:rm_read remote-process routing.

## Integrity

Static decompilation only. JADX output may omit or distort control-flow details; verify critical branches against Smali. No app binary or stable Shinbo/Kodomo branch was modified.
