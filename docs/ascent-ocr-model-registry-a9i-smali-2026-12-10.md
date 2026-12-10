# Ascent OCR — Model Registry Mapping from a9i Smali

**Date:** 2026-12-10  
**Branch:** ascent-diagnostic-experiment  
**Source:** diagnostic-output/reader-source/smali_classes4/a9i.smali  
**Status:** Direct Smali inspection; exact constants and pinned model artifacts recorded below.

## 1. What a9i initializes

The static initializer creates:
- a global detector descriptor (field a), file det.onnx, sourced from PaddlePaddle/PP-OCRv6_tiny_det_onnx, pinned to revision 2ba1506c0380b8f0b03dd142459aac66d4421f6c;
- a global small/quick recognizer descriptor (field b), quick.onnx plus quick.yml, sourced from PaddlePaddle/PP-OCRv6_tiny_rec_onnx, pinned to revision 2612ab37152ae0a677521bae4e1e3d4fb4cf7c30;
- a map (field c) from rkh enum constants to recognizer model descriptors.

Every z8i descriptor visibly stores expected byte length, filename, pinned Hugging Face URL, and SHA-256. This is strong evidence of version-pinned model downloads with integrity metadata. The file manager u9i still needs inspection to prove exactly how and when hashes are checked.

## 2. Direct enum-to-model mapping in the Smali

The static initializer explicitly maps:

| rkh enum constant | Model file | Upstream model family |
|---|---|---|
| e | det.onnx | PP-OCRv6 tiny detector |
| f | latin.onnx + latin.yml | PP-OCRv5 mobile Latin recognizer |
| g | latin.onnx + latin.yml | Same Latin recognizer descriptor as f |
| h | han.onnx + han.yml | PP-OCRv6 small Han recognizer |
| i | cyrillic.onnx + cyrillic.yml | PP-OCRv5 mobile Cyrillic recognizer |
| j | greek.onnx + greek.yml | PP-OCRv5 mobile Greek recognizer |
| k | korean.onnx + korean.yml | PP-OCRv5 mobile Korean recognizer |
| l | arabic.onnx + arabic.yml | PP-OCRv5 mobile Arabic recognizer |
| m | devanagari.onnx + devanagari.yml | PP-OCRv5 mobile Devanagari recognizer |
| n | thai.onnx + thai.yml | PP-OCRv5 mobile Thai recognizer |
| o | tamil.onnx + tamil.yml | PP-OCRv5 mobile Tamil recognizer |
| p | telugu.onnx + telugu.yml | PP-OCRv5 mobile Telugu recognizer |

The mapping is direct Smali evidence. Enum constants e through p are exact field names, not reconstructed language labels. f and g deliberately share the same descriptor object in this registry; why two enum values map to the same Latin model remains unresolved.

## 3. Arabic and Han relevance

- Arabic has a dedicated arabic.onnx + arabic.yml recognizer descriptor. This proves model availability/configuration, not that Arabic RTL line/word ordering is solved by this model.
- Han uses PP-OCRv6 small recognizer. This is distinct from the Latin/Arabic PP-OCRv5 mobile recognizers.
- The tiny detector is globally defined separately from per-script recognizer descriptors. The architecture therefore has an explicit detector descriptor plus script-specific recognition descriptors.
- The quick recognizer is a separate tiny model descriptor, consistent with n9i's optional small-recognizer-first path.

## 4. Artifact integrity metadata

Each model file descriptor includes a byte count and SHA-256 string. Preserve these as source metadata in the research record; do not assume the hash verification path until u9i is traced. URLs are pinned to immutable Hugging Face revisions rather than floating main/latest URLs.

## 5. What this still does not prove

- Exact human-readable enum names beyond the registry association shown here.
- The full preprocessing, detection, crop/rotation policy, decoding and postprocessing inside b2k.
- Whether the Arabic model is trained for all Arabic dialect/script conditions or whether downstream text order is corrected.
- Whether the detector is shared across all scripts at runtime in every configuration.
- Whether f and g represent distinct language modes or distinct call contexts.

## 6. Next exact targets

1. Recover rkh.smali to establish enum declaration order and names.
2. Recover bjh.smali to connect woh dispatch with n9i model selection.
3. Recover b2k and its dependencies to document ONNX runtime, input dimensions/layout, normalization, output tensor decoding, and recognition postprocessing.
4. Recover u9i to verify download, byte-length and SHA-256 validation, atomic install and cleanup.
5. Recover o9i/z8i constructors and accessors to name descriptor fields precisely.

## Integrity

This is a static Smali observation. Model availability does not imply runtime activation for every request. No proprietary model binary was downloaded or redistributed by this report; only metadata already embedded in the inspected application code is documented.
