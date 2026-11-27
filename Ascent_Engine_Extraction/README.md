# Ascent Engine Extraction for Kodomo

هذا المجلد مخصص لملفات تحليل محرك Ascent المستخرجة من APK الأصلي، لاستخدامها في مشروع Kodomo.

## الملفات المطلوبة
ارفع الأجزاء الثلاثة من الحزمة المستخرجة إلى هذا المجلد:
- `Ascent_Engine_Part_00`
- `Ascent_Engine_Part_01`
- `Ascent_Engine_Part_02`

ثم أخبر Claude أن يجمعها بالترتيب إلى ملف ZIP واحد باسم `Ascent_Engine_Extracted.zip` ويفكّه.

**تنبيه:** كل جزء ملف ثنائي مستقل وليس ZIP صالحاً بمفرده. يجب جمع الأجزاء بالترتيب أولاً.

## ما بداخل الحزمة بعد فكها
- ملفات DEX السبعة الأصلية.
- مكتبات ARM64 الأصلية ذات الصلة (مع استبعاد `libchrome.so` الضخمة).
- موارد i18n الخاصة بواجهات OCR والترجمة.
- موارد Android وتقارير الجرد وسلاسل DEX.
- تعليمات عربية لتحليل مسار OCR والترجمة.

## قيود مهمة
- DEX bytecode وليست المصدر الأصلي.
- لم يُعثر على نماذج ONNX/TFLite/Paddle بامتداداتها المعتادة داخل APK.
- لا تنقل ترجمة صفحات الويب أو `dom_translate.js` إلى Kodomo.
- لا تعتبر وجود اسم محرك أو endpoint في DEX دليلاً على أنه يعمل.
- مستودع Kodomo المستهدف: https://github.com/abde72795-star/kodmo (فرع master فقط، ABI arm64-v8a فقط).

بعد رفع الأجزاء، افتح هذا المجلد:
https://github.com/abde72795-star/dex/tree/main/Ascent_Engine_Extraction
