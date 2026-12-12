package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class czo {

    /* JADX INFO: renamed from: a */
    public static final Set f22644a = SetsKt.setOf((Object[]) new String[]{"ar", "fa", "ur", "ps", "he", "iw", "yi", "ru", "uk", "be", "bg", "sr", "mk", "kk", "ky", "mn", "tg", "el", "hy", "ka", "hi", "mr", "ne", "bn", "pa", "gu", "ta", "te", "kn", "ml", "si", "or", "th", "lo", "km", "my", "am", "zh", "ja", "ko"});

    /* JADX INFO: renamed from: b */
    public static final Regex f22645b;

    /* JADX INFO: renamed from: c */
    public static final Regex f22646c;

    /* JADX INFO: renamed from: d */
    public static final Regex f22647d;

    /* JADX INFO: renamed from: e */
    public static final Regex f22648e;

    /* JADX INFO: renamed from: f */
    public static final Regex f22649f;

    /* JADX INFO: renamed from: g */
    public static final Set f22650g;

    static {
        new Regex("\\s+");
        f22645b = new Regex("\\s+");
        f22646c = new Regex("([!?])\\s+(?=[!?])");
        f22647d = new Regex("\\bi(?=$|[\\s'’.,!?;:…-])");
        f22648e = new Regex("\\b[a-z]-(?=[a-z])");
        f22649f = new Regex("\\b[A-Za-z][a-z]{1,3}\\b");
        f22650g = SetsKt.setOf((Object[]) new String[]{"ok", "tv", "ceo", "vip", "npc", "hp", "mp", "xp", "usa", "uk", "fbi", "cia", "dna", FacebookMediationAdapter.KEY_ID, "sos", "ufo", "cctv", "gps", "atm", "dj", "sns"});
    }

    /* JADX INFO: renamed from: a */
    public static final String m17747a(String str, String str2, boolean z, tkd tkdVar) {
        Character orNull;
        Character orNull2;
        String string = StringsKt.trim(f22645b.replace(str, " ")).toString();
        if (string.length() == 0) {
            return string;
        }
        String strReplace = f22646c.replace(string, "$1");
        Locale localeForLanguageTag = (str2.length() == 0 || Intrinsics.areEqual(str2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) ? Locale.ROOT : Locale.forLanguageTag(str2);
        int iOrdinal = tkdVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return strReplace.toUpperCase(localeForLanguageTag);
            }
            if (iOrdinal == 2) {
                return strReplace.toLowerCase(localeForLanguageTag);
            }
            if (iOrdinal != 3) {
                khv.m27169a();
                return null;
            }
        } else if (z) {
            return strReplace.toUpperCase(localeForLanguageTag);
        }
        if (StringsKt__StringsJVMKt.startsWith(str2, "en", true)) {
            strReplace = f22647d.replace(strReplace, "I");
        }
        int length = strReplace.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (Character.isLetter(strReplace.charAt(i))) {
                break;
            }
            i++;
        }
        if (i >= 0 && Character.isLowerCase(strReplace.charAt(i))) {
            String strSubstring = strReplace.substring(0, i);
            int i2 = 0;
            while (true) {
                if (i2 >= strSubstring.length()) {
                    int i3 = i + 1;
                    strReplace = pxh.m33565r(strReplace.substring(0, i), strReplace.substring(i, i3).toUpperCase(localeForLanguageTag), strReplace.substring(i3));
                    break;
                }
                if (Character.isDigit(strSubstring.charAt(i2))) {
                    break;
                }
                i2++;
            }
        }
        if (tkdVar != tkd.SENTENCE) {
            return strReplace;
        }
        StringBuilder sb = new StringBuilder(strReplace.length());
        int length2 = strReplace.length();
        boolean z2 = false;
        for (int i4 = 0; i4 < length2; i4++) {
            char cCharAt = strReplace.charAt(i4);
            if (Character.isLetter(cCharAt)) {
                sb.append((z2 && Character.isLowerCase(cCharAt)) ? CharsKt.titlecase(cCharAt, localeForLanguageTag) : String.valueOf(cCharAt));
                z2 = false;
            } else {
                sb.append(cCharAt);
                if (cCharAt == '!' || cCharAt == '?' || cCharAt == 12290 || (cCharAt == '.' && (((orNull = StringsKt.getOrNull(strReplace, i4 - 1)) == null || orNull.charValue() != '.') && ((orNull2 = StringsKt.getOrNull(strReplace, i4 + 1)) == null || orNull2.charValue() != '.')))) {
                    int i5 = i4 + 1;
                    while (i5 < strReplace.length() && StringsKt__StringsKt.contains$default("!?\"')”’", strReplace.charAt(i5), false, 2, (Object) null)) {
                        i5++;
                    }
                    if (i5 < strReplace.length() && CharsKt.isWhitespace(strReplace.charAt(i5))) {
                        z2 = true;
                    }
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m17748b(String str, String str2) {
        List<String> listSplit = f22645b.split(StringsKt.trim(str).toString(), 0);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit) {
            String str3 = (String) obj;
            for (int i = 0; i < str3.length(); i++) {
                if (Character.isLetter(str3.charAt(i))) {
                    arrayList.add(obj);
                    break;
                }
            }
        }
        if (arrayList.size() >= 3) {
            int i2 = 0;
            for (int i3 = 0; i3 < str.length(); i3++) {
                if (Character.isLetter(str.charAt(i3))) {
                    i2++;
                }
            }
            if (i2 >= 12) {
                return Intrinsics.areEqual(m17753g(str), m17753g(str2));
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m17749c(String str, String str2) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (Character.isLetter(str.charAt(i2))) {
                i++;
            }
        }
        return i >= 2 && !m17748b(str, str2) && Intrinsics.areEqual(m17753g(str), m17753g(str2));
    }

    /* JADX INFO: renamed from: d */
    public static boolean m17750d(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (Character.isLetter(cCharAt)) {
                i3++;
                if (Character.isUpperCase(cCharAt)) {
                    i++;
                } else if (Character.isLowerCase(cCharAt)) {
                    i2++;
                }
            }
        }
        return i >= 3 && i >= i2 * 4 && (i + i2) * 10 >= i3 * 7;
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m17751e(char c) {
        byte type = (byte) Character.getType(c);
        return type == 6 || type == 8 || type == 7;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m17752f(List list) {
        int i;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = (String) next;
            int i2 = 0;
            for (int i3 = 0; i3 < str.length(); i3++) {
                if (Character.isLetter(str.charAt(i3))) {
                    i2++;
                }
            }
            if (i2 >= 6) {
                arrayList.add(next);
            }
        }
        if (!arrayList.isEmpty()) {
            if (arrayList.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = arrayList.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (m17750d((String) it2.next()) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            if (i * 2 > arrayList.size()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static String m17753g(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString().toLowerCase(Locale.ROOT);
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m17754h(String str, String str2, String str3) {
        return Intrinsics.areEqual(m17753g(str), m17753g(str2)) || m17755i(str2, str3);
    }

    /* JADX INFO: renamed from: i */
    public static final boolean m17755i(String str, String str2) {
        if (f22644a.contains(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str2, '-', (String) null, 2, (Object) null), '_', (String) null, 2, (Object) null).toLowerCase(Locale.ROOT))) {
            int length = str.length();
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                char cCharAt = str.charAt(i3);
                if (('A' <= cCharAt && cCharAt < '[') || (('a' <= cCharAt && cCharAt < '{') || (192 <= cCharAt && cCharAt < 592 && cCharAt != 215 && cCharAt != 247))) {
                    i++;
                } else if (Character.isLetter(cCharAt) || m17751e(cCharAt)) {
                    i2++;
                }
            }
            if (i >= 3 && i2 * 3 <= i) {
                return true;
            }
        }
        return false;
    }
}
