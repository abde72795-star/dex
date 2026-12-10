# Fresh Original Archive Intake — Ascent Split APKs

**Date:** 2026-12-10  
**Branch:** `ascent-diagnostic-experiment`  
**Status:** Archive independently opened and inventoried in this session. Static inventory only; no decompilation of the newly supplied DEX has yet been run in this environment.

## 1. Exact archive identity

Uploaded file: `ascent-splits.tar.gz`  
Size: 149,860,654 bytes  
SHA-256: `94836ee6c6f92afefe40ef7f45d8b3d19939e7203d1c73cccf10a826b0c82155`

The TAR contains exactly seven files: one base APK, one Chrome split, one on-demand split, and four language configuration splits.

## 2. APK inventory

| APK | Size (bytes) | SHA-256 | DEX entries |
|---|---:|---|---|
| base.apk | 309,975,644 | `3b6b3e2be5e6df3a404ede54b1670e52662e27ecadaf5474899dac0bfb5cf8a1` | 7 |
| split_chrome.apk | 8,487,253 | `0b910d5b88c83a519b61a54fff145100a49f2173927493bfb5b114e98aa93127` | 1 |
| split_on_demand.apk | 713,045 | `6c9da140902ebbfec7f948451c2fdd583d038b7a8a6ed7794fd5b5c045247952` | 1 |
| split_config.ar.apk | 1,163,934 | — | 0 |
| split_config.en.apk | 374,019 | — | 0 |
| split_config.fr.apk | 897,694 | — | 0 |
| split_config.ko.apk | 877,214 | — | 0 |

The seven base DEX entries are:
- classes.dex — 10,575,432 bytes
- classes2.dex — 41,480 bytes
- classes3.dex — 10,007,664 bytes
- classes4.dex — 11,568,672 bytes
- classes5.dex — 9,099,580 bytes
- classes6.dex — 3,590,620 bytes
- classes7.dex — 28,264 bytes

Additional code DEX entries:
- split_chrome.apk/classes.dex — 8,463,404 bytes
- split_on_demand.apk/classes.dex — 702,340 bytes

**Count correction:** the uploaded archive has 7 DEX files in base.apk and 2 additional DEX files in splits, i.e. 9 DEX entries total. It is inaccurate to describe the complete archive as containing 10 DEX files. The user's project checkpoint criterion of inspecting the seven base DEX files remains distinct from auditing split DEX code.

## 3. Native OCR/ONNX-relevant files confirmed in base.apk

ZIP inventory confirms these ARM64 libraries:
- `lib/arm64-v8a/libonnxruntime.so` — 28,637,280 bytes
- `lib/arm64-v8a/libonnxruntime4j_jni.so` — 111,648 bytes
- `lib/arm64-v8a/libimagedecoder.so` — 6,208,216 bytes
- `lib/arm64-v8a/libssiv_crop.so` — 268,000 bytes

This confirms packaging, not which Java/Kotlin call path invokes each library. It also does not prove GPU/NNAPI use.

## 4. OCR-related packaged assets

The base APK contains language-specific OCR i18n JSON assets, including:
- `assets/i18n/feature-ocr.ar.json`
- `assets/i18n/feature-ocr-fixes.ar.json`
- `assets/i18n/ocr-sweep.ar.json`
- corresponding files for zh-CN, hi, id, pt-BR, th, tr, and vi.

These are localization/configuration resources by path and naming; their exact runtime semantics require inspection of their contents and consumers.

No standalone `.onnx` model file was found in the first archive-name filter. This is consistent with the existing checkpoint's finding that model descriptors point to downloaded model assets, but the full asset inventory and runtime download path must be rechecked against the current APK.

## 5. Relationship to the existing b2k checkpoint

The repository already has a dedicated report:
`docs/ascent-ocr-b2k-paddle-runtime-investigation-2026-12-10.md`

That report carefully distinguishes the directly verified `n9i` construction and `g9i` invocation boundary from the missing committed `b2k.smali` method body. A separate prior checkpoint contains observations from a Termux JADX decompilation of `b2k.java`; those observations were user-supplied from a separate decompilation workspace and are not reproduced by merely opening this APK archive.

Therefore, this fresh archive intake does **not** upgrade the b2k method-body claims to independently reverified status. The next step is to run a decompiler against the extracted original DEX, preserve the exact JADX version/logs, export the b2k class and smali, and compare it with the Termux output. JADX itself warns that some code may fail to decompile, so smali/DEX instructions remain the fallback evidence source.

## 6. Next work queue — continue from the existing checkpoint

1. Obtain/run JADX or baksmali against all seven base DEX files and both split DEX files.
2. Export the exact `Ldefpackage/b2k;` class from classes4.dex, including smali and decompiled Java.
3. Verify the constructor and inference method against the already recorded `n9i` and `g9i` caller evidence.
4. Resolve the detector/recognizer model file mapping using `a9i`, `n9i`, `u9i`, and the `rkh` enum.
5. Trace `i9i`, `u1k`, `j9i`, `lpj`, and `i2k` to establish bitmap conversion, partial ML Kit coordination, intermediate result fields, and runtime settings.
6. Expand the recognizer implementation inventory across all nine DEX entries.
7. Trace OCR geometry and reading order separately; do not infer Arabic RTL or vertical-column ordering from the existence of an Arabic model or from left-edge box refinement.

## 7. Integrity

- The archive was read and extracted in a temporary analysis directory; the original uploaded archive was not modified.
- No APK was modified or re-signed.
- No stable Shinbo/Kodomo repository or build was modified.
- This document records only inventory facts actually observed from the uploaded archive.
