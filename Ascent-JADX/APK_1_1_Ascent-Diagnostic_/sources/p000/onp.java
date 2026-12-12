package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.CharRange;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class onp {

    /* JADX INFO: renamed from: a */
    public static final CharRange f68060a = new CharRange(12353, 12438);

    /* JADX INFO: renamed from: a */
    public static boolean m31640a(String str, String str2, float f, boolean z) {
        Character chLastOrNull;
        if (!Intrinsics.areEqual(str, "JAPANESE") || !z || Float.isNaN(f) || f < 0.35f || (chLastOrNull = StringsKt.lastOrNull(StringsKt.trimEnd(str2).toString())) == null) {
            return false;
        }
        char cCharValue = chLastOrNull.charValue();
        return Character.isLetterOrDigit(cCharValue) || StringsKt__StringsKt.contains$default("?!？！‼⁉⁈", cCharValue, false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31641b(float f, float f2, String str, String str2, String str3) {
        int i;
        if (Intrinsics.areEqual(str, "JAPANESE") && str3 != null && !Float.isNaN(f2)) {
            String strM21887f = h1t.m21887f(str2);
            String strM21887f2 = h1t.m21887f(str3);
            if (strM21887f.length() != 0 && strM21887f2.length() != 0 && !Intrinsics.areEqual(strM21887f, strM21887f2) && zzm.m47093a(strM21887f, strM21887f2) * 2 >= Math.max(strM21887f.length(), strM21887f2.length())) {
                if (Math.abs(f - f2) >= 0.15f && f >= 0.65f) {
                    int length = strM21887f.length();
                    int length2 = strM21887f2.length();
                    int i2 = length + 1;
                    int[][] iArr = new int[i2][];
                    for (int i3 = 0; i3 < i2; i3++) {
                        iArr[i3] = new int[length2 + 1];
                    }
                    for (int i4 = length - 1; -1 < i4; i4--) {
                        for (int i5 = length2 - 1; -1 < i5; i5--) {
                            iArr[i4][i5] = strM21887f.charAt(i4) == strM21887f2.charAt(i5) ? iArr[i4 + 1][i5 + 1] + 1 : Math.max(iArr[i4 + 1][i5], iArr[i4][i5 + 1]);
                        }
                    }
                    int i6 = iArr[0][0];
                    if (length2 - i6 > length - i6) {
                        boolean[] zArr = new boolean[length2];
                        int i7 = 0;
                        int i8 = 0;
                        while (i7 < length && i8 < length2) {
                            if (strM21887f.charAt(i7) == strM21887f2.charAt(i8)) {
                                zArr[i8] = true;
                                i7++;
                                i8++;
                            } else {
                                int i9 = i7 + 1;
                                int i10 = i8 + 1;
                                if (iArr[i9][i8] >= iArr[i7][i10]) {
                                    i7 = i9;
                                } else {
                                    i8 = i10;
                                }
                            }
                        }
                        for (int i11 = 0; i11 < length2; i11++) {
                            if (!zArr[i11]) {
                                char cCharAt = strM21887f2.charAt(i11);
                                if ((i11 <= 0 || strM21887f2.charAt(i11 - 1) != cCharAt) && ((i = i11 + 1) >= length2 || strM21887f2.charAt(i) != cCharAt)) {
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
