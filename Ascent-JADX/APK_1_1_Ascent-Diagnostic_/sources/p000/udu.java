package p000;

import java.text.Normalizer;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class udu {
    /* JADX INFO: renamed from: a */
    public static String m36569a(String str, JSONObject jSONObject) {
        String string;
        Double doubleOrNull;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("matches");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("responseData");
            Object objOpt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("translatedText") : null;
            String str2 = objOpt instanceof String ? (String) objOpt : null;
            if (str2 != null && (string = StringsKt.trim(str2).toString()) != null && string.length() != 0) {
                return string;
            }
        } else {
            String strM36570b = m36570b(str);
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject2 != null) {
                    Object objOpt2 = jSONObjectOptJSONObject2.opt("translation");
                    String str3 = objOpt2 instanceof String ? (String) objOpt2 : null;
                    String string2 = str3 != null ? StringsKt.trim(str3).toString() : null;
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (string2.length() != 0) {
                        if (!Intrinsics.areEqual(jSONObjectOptJSONObject2.opt("created-by"), "MT!")) {
                            Object objOpt3 = jSONObjectOptJSONObject2.opt("quality");
                            if ((objOpt3 instanceof Number ? ((Number) objOpt3).doubleValue() : (!(objOpt3 instanceof String) || (doubleOrNull = StringsKt.toDoubleOrNull(StringsKt.trim((String) objOpt3).toString())) == null) ? 0.0d : doubleOrNull.doubleValue()) >= 70.0d) {
                                Object objOpt4 = jSONObjectOptJSONObject2.opt("segment");
                                String str4 = objOpt4 instanceof String ? (String) objOpt4 : null;
                                if (Intrinsics.areEqual(m36570b(str4 != null ? str4 : ""), strM36570b)) {
                                }
                            } else {
                                continue;
                            }
                        }
                        return string2;
                    }
                    continue;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m36570b(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        StringBuilder sb = new StringBuilder(strNormalize.length());
        int iCharCount = 0;
        while (iCharCount < strNormalize.length()) {
            int iCodePointAt = strNormalize.codePointAt(iCharCount);
            if (Character.isLetterOrDigit(iCodePointAt)) {
                sb.appendCodePoint(Character.toLowerCase(iCodePointAt));
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static String m36571c(String str, String str2) {
        String string = StringsKt.trim(str).toString();
        for (int i = 0; i < str2.length(); i++) {
            if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str2.charAt(i), false, 2, (Object) null)) {
                return string;
            }
        }
        if (string.length() >= 2 && StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.first(string), false, 2, (Object) null) && StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.last(string), false, 2, (Object) null) && m36572d(string) == 2) {
            string = StringsKt.trim(string.substring(1, string.length() - 1)).toString();
        }
        if (string.length() <= 0 || m36572d(string) != 1) {
            return string;
        }
        if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.first(string), false, 2, (Object) null)) {
            return StringsKt.trim(string.substring(1)).toString();
        }
        return StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.last(string), false, 2, (Object) null) ? StringsKt.trim(string.substring(0, string.length() - 1)).toString() : string;
    }

    /* JADX INFO: renamed from: d */
    public static final int m36572d(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str.charAt(i2), false, 2, (Object) null)) {
                i++;
            }
        }
        return i;
    }
}
