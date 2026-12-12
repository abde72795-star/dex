package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lou {
    /* JADX INFO: renamed from: a */
    public static boolean m29122a(char c) {
        if ('A' <= c && c < '[') {
            return true;
        }
        if ('a' > c || c >= '{') {
            return '0' <= c && c < ':';
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29123b(String str) {
        return StringsKt__StringsKt.contains$default(str, (CharSequence) "..", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, Typography.ellipsis, false, 2, (Object) null) || StringsKt__StringsKt.contains$default((CharSequence) str, (char) 8229, false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: c */
    public static String m29124c(String str) {
        int length = str.length();
        while (length > 0 && !Character.isLetterOrDigit(str.charAt(length - 1))) {
            length--;
        }
        String strSubstring = str.substring(length);
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < strSubstring.length(); i++) {
            char cCharAt = strSubstring.charAt(i);
            if (!CharsKt.isWhitespace(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: d */
    public static String m29125d(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(Character.toLowerCase(cCharAt));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    public static int m29126e(String str) {
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            if (m29122a(str.charAt(i))) {
                int i3 = i;
                while (i3 < str.length() && m29122a(str.charAt(i3))) {
                    i3++;
                }
                String strSubstring = str.substring(i, i3);
                for (int i4 = 0; i4 < strSubstring.length(); i4++) {
                    if (Character.isDigit(strSubstring.charAt(i4))) {
                        for (int i5 = 0; i5 < strSubstring.length(); i5++) {
                            if (Character.isLetter(strSubstring.charAt(i5))) {
                                int i6 = 0;
                                while (true) {
                                    if (i6 < strSubstring.length()) {
                                        char cCharAt = strSubstring.charAt(i6);
                                        if ('a' <= cCharAt && cCharAt < '{') {
                                            break;
                                        }
                                        i6++;
                                    } else {
                                        if (nou.f63961b.matches(strSubstring)) {
                                            break;
                                        }
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 >= strSubstring.length()) {
                                                i2++;
                                                break;
                                            }
                                            char cCharAt2 = strSubstring.charAt(i7);
                                            if (Character.isDigit(cCharAt2) && !StringsKt__StringsKt.contains$default("0158", cCharAt2, false, 2, (Object) null)) {
                                                break;
                                            }
                                            i7++;
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                }
                i = i3;
            } else {
                i++;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m29127f(String str, String str2) {
        String strM29125d = m29125d(str);
        String strM29125d2 = m29125d(str2);
        if (strM29125d.length() != 0 && strM29125d2.length() != 0) {
            if (strM29125d.length() > 600 || strM29125d2.length() > 600) {
                return Intrinsics.areEqual(strM29125d, strM29125d2);
            }
            int[] iArr = new int[strM29125d2.length() + 1];
            int[] iArr2 = new int[strM29125d2.length() + 1];
            int length = strM29125d.length();
            if (1 <= length) {
                int i = 1;
                while (true) {
                    int length2 = strM29125d2.length();
                    if (1 <= length2) {
                        int i2 = 1;
                        while (true) {
                            int i3 = i2 - 1;
                            iArr2[i2] = strM29125d.charAt(i + (-1)) == strM29125d2.charAt(i3) ? iArr[i3] + 1 : Math.max(iArr[i2], iArr2[i3]);
                            if (i2 == length2) {
                                break;
                            }
                            i2++;
                        }
                    }
                    ArraysKt___ArraysJvmKt.copyInto$default(iArr2, iArr, 0, 0, 0, 14, (Object) null);
                    if (i == length) {
                        break;
                    }
                    i++;
                }
            }
            if (iArr[strM29125d2.length()] * 2.0f >= (strM29125d2.length() + strM29125d.length()) * 0.9f) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static LinkedHashSet m29128g(ArrayList arrayList, ArrayList arrayList2) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int iIntValue = 0;
        for (int i = 0; i < size; i++) {
            if (!((Boolean) arrayList2.get(i)).booleanValue()) {
                int iIntValue2 = ((Number) arrayList.get(i)).intValue();
                for (int i2 = 0; i2 < iIntValue2; i2++) {
                    linkedHashSet.add(Integer.valueOf(iIntValue + i2));
                }
            }
            iIntValue += ((Number) arrayList.get(i)).intValue();
        }
        return linkedHashSet;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m29129h(String str, String str2) {
        String strM29125d = m29125d(str);
        return strM29125d.length() > 0 && Intrinsics.areEqual(strM29125d, m29125d(str2));
    }

    /* JADX INFO: renamed from: i */
    public static boolean m29130i(String str, boolean z, kou kouVar) {
        String str2 = kouVar.f55296e;
        boolean zM29129h = m29129h(str, str2);
        if (zM29129h || m29127f(str, str2)) {
            if (z) {
                if (Math.abs(m29125d(str).length() - m29125d(str2).length()) <= 1) {
                    String strM29124c = m29124c(str);
                    String strM29124c2 = m29124c(str2);
                    if (!m29123b(strM29124c2) || m29123b(strM29124c)) {
                        for (int i = 0; i < strM29124c2.length(); i++) {
                            char cCharAt = strM29124c2.charAt(i);
                            if (cCharAt == '?' || cCharAt == 65311) {
                                for (int i2 = 0; i2 < strM29124c.length(); i2++) {
                                    char cCharAt2 = strM29124c.charAt(i2);
                                    if (cCharAt2 == '?' || cCharAt2 == 65311) {
                                        break;
                                    }
                                }
                            }
                        }
                        for (int i3 = 0; i3 < strM29124c2.length(); i3++) {
                            char cCharAt3 = strM29124c2.charAt(i3);
                            if (cCharAt3 == '!' || cCharAt3 == 65281) {
                                for (int i4 = 0; i4 < strM29124c.length(); i4++) {
                                    char cCharAt4 = strM29124c.charAt(i4);
                                    if (cCharAt4 == '!' || cCharAt4 == 65281) {
                                        break;
                                    }
                                }
                                break;
                            }
                        }
                        if (zM29129h || m29126e(str) <= m29126e(str2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
