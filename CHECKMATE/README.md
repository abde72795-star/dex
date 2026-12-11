# Checkmate — Ascent reverse-engineering work log

**Purpose:** Preserve the current Ascent APK inspection/decompilation findings and exact stopping point. This branch is a research log; it does not modify the Kodomo stable baseline or the original decompilation.

## Workspace

Termux workspace: `~/ascent-analysis/`

- `apks/` — original APK files; contents not yet inventoried in the current session.
- `ascent-splits/` — split APK files; contents not yet inventoried in the current session.
- `decompiled/base/` — preserved original decompiled tree.
- `decompiled/base-test/` — working copy used for inspection.
- `priority/rlmobile/` — selected Java source package copied for a focused archive.
- `ascent-core.zip` — focused ZIP archive of `rlmobile/`.
- `java-index.txt` — Java index (about 1.1 MB).
- `missing-java.txt` — missing-Java report (about 18 KB).

## Completed actions and verified observations

1. Both `decompiled/base` and `decompiled/base-test` were present and each reported approximately 418 MB.
2. The working tree `base-test` reported approximately 278 MB in `resources/` and 140 MB in `sources/`.
3. The non-empty Java source count in `base-test/sources` was reported as **28,187**.
4. A sorted path comparison of non-empty Java files in `base/sources` against `base-test/sources` returned **0** missing paths. This followed:
   `cp -an base/sources/. base-test/sources/`
   Therefore, all non-empty Java source paths found in `base` were present in `base-test` at that check.
5. The focused package `com/rlmobile` was copied from `base-test/sources` into `~/ascent-analysis/priority/rlmobile`.
6. That copied package contained **326 non-empty .java files** and occupied approximately **5.1 MB**.
7. Created `~/ascent-analysis/ascent-core.zip` using:
   `zip -r -6 ~/ascent-analysis/ascent-core.zip rlmobile`
   The archive was approximately **754 KB**. A copy was placed at:
   `~/storage/shared/ascent-shinpo-1999/ascent-core.zip`
   This is a focused source archive, **not** a complete Ascent archive.
8. Resource inventory in `base-test/resources`:
   - `lib`: about 230 MB; observed architecture subdirectory `lib/arm64-v8a`.
   - `res`: about 33 MB.
   - `assets`: about 14 MB.
   - `META-INF`: about 1.5 MB.
   - `okhttp3`: about 143 KB.
   - `kotlin`: about 108 KB.
   - `com`: about 69 KB.
   - `AndroidManifest.xml`: about 68 KB.
9. Additional resource observations:
   - `assets` includes Chromium-related data such as `icudtl.dat+40064988+`, `resources.pak+40064988+`, `i18n`, `v8_context_snapshot_64.bin+40064988+`, and `dom_translate.js`.
   - `res` contains drawable, layout, values, color, raw, animation, XML, font, menu, mipmap and other resource directories.
   - `META-INF` contains `MANIFEST.MF`, `TESTKEY.RSA`, `TESTKEY.SF`, and `services`.
   - `okhttp3/internal` was observed.
   - Kotlin resource subdirectories include annotation, collections, concurrent, coroutines, internal, kotlin.kotlin_builtins, ranges, and reflect.
   - `com/monetization` was observed.
10. A search for `*.dex`, `*.odex`, and `*.vdex` under `~/ascent-analysis` returned no paths. Also, `ls -lh *.dex` in `base-test` returned “No such file”. This only establishes that these files were not found by those searches in the workspace; it does **not** establish that the original APKs contain no DEX files.
11. Top-level workspace listing showed `apks/` and `ascent-splits/` directories, but their file contents have not yet been listed.

## Current stopping point

The next command to run in Termux is:

```bash
find ~/ascent-analysis/apks ~/ascent-analysis/ascent-splits -type f -printf '%p %s bytes\\n'
```

Send the complete output. Then inspect the APK/split inventory and locate the original DEX payloads inside the APK containers before deciding how to extract and package the remaining material.

## Safety / preservation rules

- Do not modify or delete `decompiled/base`; it is the preserved original.
- Use `decompiled/base-test` for any further inspection or copying.
- Do not claim the full application has been archived yet.
- Keep the original APKs/splits and all extracted resources available until the complete inventory is verified.
- Record each new command, output, archive name, size, and destination in this log as work proceeds.
