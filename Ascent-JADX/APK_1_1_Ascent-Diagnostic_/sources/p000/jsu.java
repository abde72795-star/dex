package p000;

import java.text.Normalizer;
import java.util.ArrayList;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jsu {
    /* JADX INFO: renamed from: a */
    public static String m26617a(String str, ArrayList arrayList, boolean z) {
        StringBuilder sb = new StringBuilder(str.length());
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        int length = strNormalize.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) && cCharAt != 12540) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default("ぁぃぅぇぉっゃゅょゎァィゥェォッャュョヮヵヶ", cCharAt, 0, false, 6, (Object) null);
                if (iIndexOf$default >= 0) {
                    cCharAt = "あいうえおつやゆよわアイウエオツヤユヨワカケ".charAt(iIndexOf$default);
                }
                if (!z && 12449 <= cCharAt && cCharAt < 12535) {
                    cCharAt = (char) (cCharAt - '`');
                }
                sb.append(Character.toLowerCase(cCharAt));
                if (arrayList != null) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m26618b(String str, String str2) {
        ArrayList arrayList = new ArrayList(str.length());
        String strM26617a = m26617a(str, arrayList, true);
        String strM26617a2 = m26617a(str2, null, true);
        int length = strM26617a.length() - strM26617a2.length();
        if (length >= 2) {
            int i = 0;
            while (i < strM26617a2.length() && strM26617a.charAt(i) == strM26617a2.charAt(i)) {
                i++;
            }
            int i2 = length + i;
            if (StringsKt__StringsJVMKt.regionMatches$default(strM26617a, i2, strM26617a2, i, strM26617a2.length() - i, false, 16, (Object) null)) {
                String strSubstring = strM26617a.substring(i, i2);
                int i3 = 0;
                while (true) {
                    int i4 = i2 + i3;
                    if (i4 >= strM26617a.length() || !qrm.m34103a(strM26617a.charAt(i4))) {
                        break;
                    }
                    i3++;
                }
                for (int i5 = 0; i5 < strSubstring.length(); i5++) {
                    char cCharAt = strSubstring.charAt(i5);
                    if (12353 <= cCharAt && cCharAt < 12439) {
                    }
                }
                if (i3 >= 1 && strSubstring.length() >= i3 && strSubstring.length() <= i3 * 4) {
                    String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
                    int iIntValue = ((Number) arrayList.get(i)).intValue();
                    int iIntValue2 = ((Number) arrayList.get(i2 - 1)).intValue();
                    if (iIntValue <= iIntValue2) {
                        while (true) {
                            if (!Character.isLetterOrDigit(strNormalize.charAt(iIntValue)) && !CharsKt.isWhitespace(strNormalize.charAt(iIntValue))) {
                                break;
                            }
                            if (iIntValue != iIntValue2) {
                                iIntValue++;
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m26619c(String str, String str2) {
        int i;
        int length;
        int length2 = str.length() - str2.length();
        if (length2 >= 3 && (length = str.length() - (i = length2 * 2)) >= 0) {
            int i2 = 0;
            while (true) {
                int i3 = i2 + length2;
                if (!StringsKt__StringsJVMKt.regionMatches$default(str, i2, str, i3, length2, false, 16, (Object) null) || !StringsKt__StringsJVMKt.regionMatches$default(str, 0, str2, 0, i3, false, 16, (Object) null) || !StringsKt__StringsJVMKt.regionMatches$default(str, i2 + i, str2, i3, (str.length() - i2) - i, false, 16, (Object) null)) {
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                } else {
                    return true;
                }
            }
        }
        return false;
    }
}
