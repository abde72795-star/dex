package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class r78 {

    /* JADX INFO: renamed from: a */
    public static final Regex f77257a = new Regex("<(/?)(\\d+)>");

    /* JADX INFO: renamed from: b */
    public static final Regex f77258b = new Regex("<\\s*(\\d+)\\s*>([\\s\\S]*?)<\\s*/\\s*\\1\\s*>");

    /* JADX INFO: renamed from: c */
    public static final Regex f77259c = new Regex("<\\s*/?\\s*\\d+\\s*>");

    /* JADX INFO: renamed from: d */
    public static final Regex f77260d = new Regex("^<\\s*\\d+\\s*>");

    /* JADX INFO: renamed from: e */
    public static final Regex f77261e = new Regex("<\\s*(/?)\\s*[bB]\\s*(\\d+)\\s*/?\\s*>");

    /* JADX INFO: renamed from: a */
    public static boolean m34398a(int i) {
        Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(i);
        switch (unicodeScriptOf == null ? -1 : q78.f74346a[unicodeScriptOf.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return true;
            default:
                return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m34399b(String str) {
        int length = str.length();
        int iCharCount = 0;
        int iCharCount2 = 0;
        while (iCharCount2 < length && !m34407j(str.codePointAt(iCharCount2))) {
            iCharCount2 += Character.charCount(str.codePointAt(iCharCount2));
        }
        while (length > iCharCount2 && !m34407j(str.codePointBefore(length))) {
            length -= Character.charCount(str.codePointBefore(length));
        }
        String strSubstring = str.substring(iCharCount2, length);
        if (StringsKt__StringsKt.contains$default(strSubstring, Typography.less, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(strSubstring, Typography.greater, false, 2, (Object) null)) {
            return null;
        }
        int i = 0;
        while (iCharCount < strSubstring.length()) {
            int iCodePointAt = strSubstring.codePointAt(iCharCount);
            if (Character.isLetterOrDigit(iCodePointAt)) {
                i += m34398a(iCodePointAt) ? 2 : 1;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        if (i >= 3) {
            return strSubstring;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m34400c(String str, String str2) {
        MatchResult matchResult;
        String str3;
        HashMap mapM34401d = m34401d(str);
        HashMap mapM34401d2 = m34401d(str2);
        List listSorted = CollectionsKt.sorted(mapM34401d.keySet());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSorted) {
            int iIntValue = ((Number) obj).intValue();
            if (m34402e(((MatchResult) MapsKt.getValue(mapM34401d, Integer.valueOf(iIntValue))).getGroupValues().get(2)) && ((matchResult = (MatchResult) mapM34401d2.get(Integer.valueOf(iIntValue))) == null || (str3 = matchResult.getGroupValues().get(2)) == null || StringsKt.isBlank(str3))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public static HashMap m34401d(String str) {
        HashMap map = new HashMap();
        for (MatchResult matchResult : Regex.findAll$default(f77258b, str, 0, 2, null)) {
            Integer intOrNull = StringsKt.toIntOrNull(matchResult.getGroupValues().get(1));
            if (intOrNull != null && !map.containsKey(intOrNull)) {
                map.put(intOrNull, matchResult);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m34402e(String str) {
        for (int i = 0; i < str.length(); i++) {
            if (Character.isLetterOrDigit(str.charAt(i))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static String m34403f(String str, boolean z) {
        return z ? StringsKt.trim(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, ", ", "、", false, 4, (Object) null), StringUtils.COMMA, "、", false, 4, (Object) null)).toString() : str;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m34404g(int i) {
        Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(i);
        int i2 = unicodeScriptOf == null ? -1 : q78.f74346a[unicodeScriptOf.ordinal()];
        return i2 == 5 || i2 == 6 || i2 == 7 || i2 == 8;
    }

    /* JADX INFO: renamed from: h */
    public static String m34405h(int i, String str) {
        Object obj = null;
        for (Object obj2 : Regex.findAll$default(f77258b, str, 0, 2, null)) {
            Integer intOrNull = StringsKt.toIntOrNull(((MatchResult) obj2).getGroupValues().get(1));
            if (intOrNull != null && intOrNull.intValue() == i) {
                obj = obj2;
                break;
            }
        }
        MatchResult matchResult = (MatchResult) obj;
        if (matchResult == null || !StringsKt.isBlank(matchResult.getGroupValues().get(2))) {
            return str;
        }
        int first = matchResult.getRange().getFirst();
        int last = matchResult.getRange().getLast();
        int i2 = last + 1;
        if (first > 0 && i2 < str.length() && CharsKt.isWhitespace(str.charAt(first - 1)) && CharsKt.isWhitespace(str.charAt(i2))) {
            i2 = last + 2;
        }
        return str.substring(0, first).concat(str.substring(i2));
    }

    /* JADX INFO: renamed from: i */
    public static String m34406i(int i, String str) {
        String str2;
        MatchResult matchResult = (MatchResult) m34401d(str).get(Integer.valueOf(i));
        if (matchResult == null || (str2 = matchResult.getGroupValues().get(2)) == null) {
            return null;
        }
        return StringsKt.trim(str2).toString();
    }

    /* JADX INFO: renamed from: j */
    public static boolean m34407j(int i) {
        int type;
        return Character.isLetterOrDigit(i) || (type = Character.getType(i)) == 6 || type == 8;
    }
}
