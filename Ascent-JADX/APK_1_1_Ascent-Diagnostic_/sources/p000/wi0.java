package p000;

import java.util.Locale;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wi0 {
    /* JADX INFO: renamed from: a */
    public static vi0 m38117a(String str) {
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        String strSubstring;
        int i;
        int length = str.length() - 2;
        int i2 = 0;
        int i3 = -1;
        if (length >= 0) {
            int iIndexOf$default = 0;
            loop0: while (iIndexOf$default < length) {
                char cCharAt4 = str.charAt(iIndexOf$default);
                if (cCharAt4 > ' ') {
                    if (cCharAt4 != '-') {
                        if (cCharAt4 == '/') {
                            int iIndexOf$default2 = iIndexOf$default + 1;
                            if (str.charAt(iIndexOf$default2) == '*') {
                                do {
                                    iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, '*', iIndexOf$default2 + 1, false, 4, (Object) null);
                                    if (iIndexOf$default2 >= 0) {
                                        i = iIndexOf$default2 + 1;
                                        if (i >= length) {
                                            break;
                                        }
                                    } else {
                                        break loop0;
                                    }
                                } while (str.charAt(i) != '/');
                                iIndexOf$default = iIndexOf$default2 + 2;
                            }
                        }
                        i3 = iIndexOf$default;
                        break;
                    }
                    if (str.charAt(iIndexOf$default + 1) == '-') {
                        iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '\n', iIndexOf$default + 2, false, 4, (Object) null);
                        if (iIndexOf$default < 0) {
                            break;
                        }
                    } else {
                        i3 = iIndexOf$default;
                        break;
                    }
                }
                iIndexOf$default++;
            }
        }
        String strSubstring2 = (i3 < 0 || i3 > str.length()) ? null : str.substring(i3, Math.min(i3 + 3, str.length()));
        if (strSubstring2 != null && str.length() - i3 >= 6 && (((cCharAt = strSubstring2.charAt(0)) == 'P' || cCharAt == 'p') && (((cCharAt2 = strSubstring2.charAt(1)) == 'R' || cCharAt2 == 'r') && ((cCharAt3 = strSubstring2.charAt(2)) == 'A' || cCharAt3 == 'a')))) {
            String strSubstring3 = str.substring(i3 + 6);
            int length2 = strSubstring3.length();
            while (true) {
                if (i2 >= length2) {
                    strSubstring = "";
                    break;
                }
                if (Character.isLetter(strSubstring3.charAt(i2))) {
                    strSubstring = strSubstring3.substring(i2);
                    break;
                }
                i2++;
            }
            String lowerCase = strSubstring.toLowerCase(Locale.ROOT);
            if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, "journal_mode", false, 2, null)) {
                if (StringsKt__StringsKt.contains$default(StringsKt__StringsKt.substringAfter$default(lowerCase, "journal_mode", (String) null, 2, (Object) null), (CharSequence) "=", false, 2, (Object) null)) {
                    return vi0.f91851c;
                }
            } else {
                if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, "foreign_keys", false, 2, null)) {
                    return vi0.f91852d;
                }
                if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, "synchronous", false, 2, null)) {
                    return vi0.f91853e;
                }
            }
        }
        return null;
    }
}
