package p000;

import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class n7h {

    /* JADX INFO: renamed from: a */
    public jmd f62750a;

    /* JADX INFO: renamed from: a */
    public final double m30481a(String str, String str2) {
        double d;
        int iMin;
        int iMax = Math.max(str.length(), str2.length());
        if (iMax == 0) {
            d = 0.0d;
        } else {
            this.f62750a.getClass();
            int iLast = 0;
            if (!Intrinsics.areEqual(str, str2)) {
                if (str.length() == 0) {
                    iLast = str2.length();
                } else if (str2.length() != 0) {
                    int length = str.length() + 1;
                    int[] iArr = new int[length];
                    for (int i = 0; i < length; i++) {
                        iArr[i] = i;
                    }
                    int[] iArr2 = new int[str.length() + 1];
                    int length2 = str2.length();
                    if (1 > length2) {
                        iLast = ArraysKt.last(iArr);
                        break;
                    }
                    iArr = iArr2;
                    int[] iArr3 = iArr;
                    int i2 = 1;
                    while (true) {
                        iArr[0] = i2;
                        int length3 = str.length();
                        if (1 <= length3) {
                            int i3 = 1;
                            iMin = i2;
                            while (true) {
                                int i4 = i3 - 1;
                                int iMin2 = Math.min(iArr3[i3] + 1, Math.min(iArr[i4] + 1, iArr3[i4] + (str.charAt(i4) == str2.charAt(i2 + (-1)) ? 0 : 1)));
                                iArr[i3] = iMin2;
                                iMin = Math.min(iMin, iMin2);
                                if (i3 == length3) {
                                    break;
                                }
                                i3++;
                            }
                        } else {
                            iMin = i2;
                        }
                        if (iMin >= Integer.MAX_VALUE) {
                            iLast = Integer.MAX_VALUE;
                            break;
                        }
                        if (i2 == length2) {
                            iLast = ArraysKt.last(iArr);
                            break;
                        }
                        i2++;
                        int[] iArr4 = iArr;
                        iArr = iArr3;
                        iArr3 = iArr4;
                    }
                } else {
                    iLast = str.length();
                }
            }
            d = ((double) iLast) / ((double) iMax);
        }
        return 1.0d - d;
    }
}
