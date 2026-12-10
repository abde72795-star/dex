# Native OCR / PageTranslator bridge audit

Scans strings and exported/imported ELF symbols from bundled native libraries. Absence of matches does not exclude obfuscated or dynamically resolved JNI.

## String matches
### work/ascent-smali/lib/arm64-v8a/libonnxruntime.so
### work/ascent-smali/lib/arm64-v8a/libchromium_android_linker.so
### work/ascent-smali/lib/arm64-v8a/libonnxruntime4j_jni.so
### work/ascent-smali/lib/arm64-v8a/libimagedecoder.so
### work/ascent-smali/lib/arm64-v8a/libascent_llama.so
paddleocr
/home/lg/working_dir/llama.cpp/src/models/paddleocr.cpp
21llama_model_paddleocr
N21llama_model_paddleocr5graphE
### work/ascent-smali/lib/arm64-v8a/libchrome.so
### work/ascent-smali/lib/arm64-v8a/libarchive-jni.so
### work/ascent-smali/lib/arm64-v8a/libzstd-kmp.so
### work/ascent-smali/lib/arm64-v8a/libssiv_crop.so
### work/ascent-smali/lib/arm64-v8a/libunitycoherencenative.so
### work/ascent-smali/lib/arm64-v8a/libcrashpad_handler_trampoline.so
### work/ascent-smali/lib/arm64-v8a/libascent_llama_v82.so
paddleocr
/home/lg/working_dir/llama.cpp/src/models/paddleocr.cpp
21llama_model_paddleocr
N21llama_model_paddleocr5graphE
### work/ascent-smali/lib/arm64-v8a/libsqliteJni.so
### work/ascent-smali/lib/arm64-v8a/libquickjs.so

## JNI / symbol matches
### work/ascent-smali/lib/arm64-v8a/libonnxruntime.so
### work/ascent-smali/lib/arm64-v8a/libchromium_android_linker.so
    26: 000000000000175c   152 FUNC    GLOBAL DEFAULT   14 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libonnxruntime4j_jni.so
   179: 0000000000008e74    12 FUNC    GLOBAL DEFAULT   13 JNI_OnLoad
   351: 0000000000008e74    12 FUNC    GLOBAL DEFAULT   13 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libimagedecoder.so
### work/ascent-smali/lib/arm64-v8a/libascent_llama.so
### work/ascent-smali/lib/arm64-v8a/libchrome.so
  1003: 000000000526da20   140 FUNC    GLOBAL DEFAULT   17 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libarchive-jni.so
  1082: 0000000000085be8    24 FUNC    GLOBAL DEFAULT   14 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libzstd-kmp.so
### work/ascent-smali/lib/arm64-v8a/libssiv_crop.so
### work/ascent-smali/lib/arm64-v8a/libunitycoherencenative.so
    82: 0000000000051a3c    36 FUNC    GLOBAL DEFAULT   15 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libcrashpad_handler_trampoline.so
### work/ascent-smali/lib/arm64-v8a/libascent_llama_v82.so
### work/ascent-smali/lib/arm64-v8a/libsqliteJni.so
   295: 000000000004c7b4   252 FUNC    GLOBAL DEFAULT   13 JNI_OnLoad
  4502: 000000000004c7b4   252 FUNC    GLOBAL DEFAULT   13 JNI_OnLoad
### work/ascent-smali/lib/arm64-v8a/libquickjs.so
