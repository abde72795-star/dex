# Ascent diagnostic experiment

This branch is isolated from main. The original APK is verified by SHA-256 before decoding. The preflight exports its report and decoded Smali source as GitHub Release assets because the Actions artifact storage quota is exhausted.

No APK modification or new signing has been performed yet. That requires inspection of the actual decoded OCR pipeline and app package identity first.


## Expanded full-APK caller and native audit — 2026-12-10

- Full APK decode verified again: 60,047 Smali files and 14 ARM64 native libraries.
- The expanded reference graph contains 1,119 references to OCR / image / reader translation target classes. It includes 282 external references to the Chromium-owned `woh` OCR/translation coordinator, 34 external references to `a5p`, and caller classes for the ML Kit / PP-OCR fallback.
- `znh` confirms ML Kit is attempted first and PP-OCR is used for fallback / re-reading when ML Kit is unavailable or uncertain. `a9i` registers PP-OCRv5/v6 ONNX detector and recognizer assets, including Arabic and Korean recognition models.
- The native audit found no exported JNI symbols or string references that identify a bridge assigning `ReaderHost.pageTranslator`. The two `libascent_llama*` libraries contain PaddleOCR model symbols, but this alone does not prove they participate in the reader image-translation path.
- The reader interface remains unresolved: zero direct implementations, zero field writes, zero verified proxy/service-loader assignments. The `a5p/woh` OCR subsystem is Chromium-sourced and logs with the tag `PageTranslator`, but this log tag is not proof that it implements `ReaderHost.PageTranslator`.
- Static audit and source bundle were published successfully as release `ascent-diagnostic-preflight-48513300999`.
- **No diagnostic instrumentation or modified APK has been built yet.** The next implementation gate is to establish the runtime path that connects the Chromium OCR subsystem (if used) to the actual reader page lifecycle and toolbar. Instrumentation must not be attached to a merely similar or unrelated code path.
