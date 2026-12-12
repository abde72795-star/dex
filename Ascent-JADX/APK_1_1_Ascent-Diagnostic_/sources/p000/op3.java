package p000;

import java.time.format.DateTimeFormatter;
import java.time.format.DecimalStyle;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class op3 {
    /* JADX INFO: renamed from: a */
    public static DateTimeFormatter m31691a(String str, Locale locale, LinkedHashMap linkedHashMap) {
        String strM33565r = pxh.m33565r("P:", str, locale.toLanguageTag());
        Object objWithDecimalStyle = linkedHashMap.get(strM33565r);
        if (objWithDecimalStyle == null) {
            objWithDecimalStyle = DateTimeFormatter.ofPattern(str, locale).withDecimalStyle(DecimalStyle.of(locale));
            linkedHashMap.put(strM33565r, objWithDecimalStyle);
        }
        return (DateTimeFormatter) objWithDecimalStyle;
    }
}
