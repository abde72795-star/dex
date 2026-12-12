package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k8e {
    /* JADX INFO: renamed from: a */
    public static ArrayList m27008a(List list, i6e i6eVar, boolean z) {
        int i = 6;
        if (i6eVar == i6e.COMIC) {
            if (!z) {
                i = 10;
            }
        } else if (z) {
            i = 4;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        int length = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            String str = (String) it.next();
            if (!StringsKt.isBlank(str)) {
                if (!arrayList2.isEmpty() && (arrayList2.size() >= i || str.length() + length > 900)) {
                    arrayList.add(arrayList2);
                    arrayList2 = new ArrayList();
                    length = 0;
                }
                arrayList2.add(Integer.valueOf(i2));
                length += str.length();
            }
            i2 = i3;
        }
        if (!arrayList2.isEmpty()) {
            arrayList.add(arrayList2);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static String m27009b(String str) {
        String string = StringsKt.trim(str).toString();
        for (Pair pair : q8e.f74512d) {
            String str2 = (String) pair.component1();
            String str3 = (String) pair.component2();
            if (string.length() >= 2 && StringsKt__StringsJVMKt.startsWith$default(string, str2, false, 2, null) && StringsKt__StringsJVMKt.endsWith$default(string, str3, false, 2, null)) {
                return StringsKt.trim(string.substring(str2.length(), string.length() - str3.length())).toString();
            }
        }
        return string;
    }

    /* JADX INFO: renamed from: c */
    public static String m27010c(String str) {
        return StringsKt.trim(new Regex("\\s*[\\r\\n]+\\s*").replace(str, " ")).toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static boolean m27011d(String str, String str2) {
        int iM27012e;
        HashMap map = new HashMap();
        int iCharCount = 0;
        int i = 0;
        while (iCharCount < str2.length()) {
            int iCodePointAt = str2.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt)) {
                i++;
                Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(iCodePointAt);
                Integer num = (Integer) map.get(unicodeScriptOf);
                map.put(unicodeScriptOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        if (i != 0) {
            int iOrdinal = a2d.m127g(str).ordinal();
            Character.UnicodeScript unicodeScript = Character.UnicodeScript.LATIN;
            if (iOrdinal != 0) {
                Character.UnicodeScript unicodeScript2 = Character.UnicodeScript.HAN;
                if (iOrdinal != 1) {
                    Character.UnicodeScript unicodeScript3 = Character.UnicodeScript.KATAKANA;
                    Character.UnicodeScript unicodeScript4 = Character.UnicodeScript.HIRAGANA;
                    if (iOrdinal != 2) {
                        Character.UnicodeScript unicodeScript5 = Character.UnicodeScript.HANGUL;
                        if (iOrdinal != 3) {
                            Character.UnicodeScript unicodeScript6 = (Character.UnicodeScript) q8e.f74513e.get(str);
                            iM27012e = unicodeScript6 != null ? m27012e(map, unicodeScript6) : i - m27012e(map, unicodeScript, unicodeScript2, unicodeScript4, unicodeScript3, unicodeScript5);
                        } else {
                            iM27012e = m27012e(map, unicodeScript5, unicodeScript2);
                        }
                    } else {
                        iM27012e = m27012e(map, unicodeScript2, unicodeScript4, unicodeScript3);
                    }
                } else {
                    iM27012e = m27012e(map, unicodeScript2);
                }
            } else {
                iM27012e = m27012e(map, unicodeScript);
            }
            if (iM27012e * 2 < i) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static final int m27012e(HashMap map, Character.UnicodeScript... unicodeScriptArr) {
        int iIntValue = 0;
        for (Character.UnicodeScript unicodeScript : unicodeScriptArr) {
            Integer num = (Integer) map.get(unicodeScript);
            iIntValue += num != null ? num.intValue() : 0;
        }
        return iIntValue;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m27013f(String str, String str2) {
        if (StringsKt.isBlank(str2)) {
            return false;
        }
        return str2.length() <= (str.length() * 5) + 60;
    }

    /* JADX INFO: renamed from: g */
    public static final String m27014g(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(Character.toLowerCase(cCharAt));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static boolean m27015h(l7e l7eVar, String str) {
        Set set = l7eVar.f56848q;
        return set.isEmpty() || set.contains(str) || set.contains(StringsKt__StringsKt.substringBefore$default(str, '-', (String) null, 2, (Object) null));
    }
}
