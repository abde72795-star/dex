package yads;

import java.io.EOFException;
import java.util.ArrayList;
import kotlin.text.Charsets;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class vp2 {
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:98:0x0116 A[LOOP:2: B:96:0x0110->B:98:0x0116, LOOP_END] */
    /* JADX INFO: renamed from: a */
    public static String m45090a(int i, int i2, int i3, String str, String str2) throws EOFException {
        byte b;
        int i4;
        int i5 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i5;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i6 = 43;
            int i7 = 32;
            byte b2 = -1;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || StringsKt__StringsKt.contains$default(str2, (char) iCodePointAt, false, 2, (Object) null) || ((iCodePointAt == 37 && (!z || (z2 && ((i4 = iCharCount + 2) >= length || str.charAt(iCharCount) != '%' || oq5.m43399a(str.charAt(iCharCount + 1)) == -1 || oq5.m43399a(str.charAt(i4)) == -1)))) || (iCodePointAt == 43 && z3)))) {
                C11205gx c11205gx = new C11205gx();
                c11205gx.m41221a(i5, iCharCount, str);
                C11205gx c11205gx2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (z && (iCodePointAt2 == 9 || iCodePointAt2 == 10 || iCodePointAt2 == 12 || iCodePointAt2 == 13)) {
                        b = b2;
                    } else if (iCodePointAt2 == i6 && z3) {
                        String str3 = z ? "+" : "%2B";
                        c11205gx.m41221a(0, str3.length(), str3);
                        b = -1;
                    } else if (iCodePointAt2 < i7 || iCodePointAt2 == 127 || ((iCodePointAt2 >= 128 && !z4) || StringsKt__StringsKt.contains$default(str2, (char) iCodePointAt2, false, 2, (Object) null))) {
                        b = -1;
                        if (c11205gx2 == null) {
                            c11205gx2 = new C11205gx();
                        }
                        c11205gx2.m41238e(iCodePointAt2);
                        while (!c11205gx2.m41239f()) {
                            byte b3 = c11205gx2.readByte();
                            c11205gx.m41232c(37);
                            char[] cArr = wp2.f115288j;
                            c11205gx.m41232c((int) cArr[((b3 & 255) >> 4) & 15]);
                            c11205gx.m41232c((int) cArr[b3 & 15]);
                        }
                    } else {
                        if (iCodePointAt2 != 37) {
                            b = -1;
                        } else {
                            if (!z) {
                                b = -1;
                            } else if (z2) {
                                int i8 = iCharCount + 2;
                                if (i8 >= length || str.charAt(iCharCount) != '%') {
                                    b = -1;
                                } else {
                                    b = -1;
                                    if (oq5.m43399a(str.charAt(iCharCount + 1)) == -1 || oq5.m43399a(str.charAt(i8)) == -1) {
                                    }
                                }
                            } else {
                                b = -1;
                            }
                            if (c11205gx2 == null) {
                                c11205gx2 = new C11205gx();
                            }
                            c11205gx2.m41238e(iCodePointAt2);
                            while (!c11205gx2.m41239f()) {
                                byte b4 = c11205gx2.readByte();
                                c11205gx.m41232c(37);
                                char[] cArr2 = wp2.f115288j;
                                c11205gx.m41232c((int) cArr2[((b4 & 255) >> 4) & 15]);
                                c11205gx.m41232c((int) cArr2[b4 & 15]);
                            }
                        }
                        c11205gx.m41238e(iCodePointAt2);
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    b2 = b;
                    i6 = 43;
                    i7 = 32;
                }
                return c11205gx.m41220a(c11205gx.f104861d, Charsets.UTF_8);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i5, length);
    }

    /* JADX INFO: renamed from: a */
    public static String m45091a(String str, int i, int i2, int i3) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                C11205gx c11205gx = new C11205gx();
                c11205gx.m41221a(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iM43399a = oq5.m43399a(str.charAt(iCharCount + 1));
                        int iM43399a2 = oq5.m43399a(str.charAt(i4));
                        if (iM43399a == -1 || iM43399a2 == -1) {
                            c11205gx.m41238e(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c11205gx.m41232c((iM43399a << 4) + iM43399a2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        c11205gx.m41232c(32);
                        iCharCount++;
                    } else {
                        c11205gx.m41238e(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c11205gx.m41220a(c11205gx.f104861d, Charsets.UTF_8);
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m45092a(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, Typography.amp, i, false, 4, (Object) null);
            if (iIndexOf$default == -1) {
                iIndexOf$default = str.length();
            }
            int iIndexOf$default2 = StringsKt__StringsKt.indexOf$default((CharSequence) str, '=', i, false, 4, (Object) null);
            if (iIndexOf$default2 == -1 || iIndexOf$default2 > iIndexOf$default) {
                arrayList.add(str.substring(i, iIndexOf$default));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iIndexOf$default2));
                arrayList.add(str.substring(iIndexOf$default2 + 1, iIndexOf$default));
            }
            i = iIndexOf$default + 1;
        }
        return arrayList;
    }
}
