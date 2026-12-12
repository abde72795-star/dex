package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class uyo {
    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean[] m37045a(ArrayList arrayList, float[] fArr) {
        boolean[] zArr;
        char c;
        int i;
        char c2;
        int i2;
        char c3;
        char c4;
        ArrayList arrayList2 = arrayList;
        boolean[] zArr2 = new boolean[arrayList2.size()];
        char c5 = 2;
        if (arrayList2.size() >= 2) {
            int size = arrayList2.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                int[] iArr = (int[]) arrayList2.get(i4);
                char c6 = 3;
                char c7 = 1;
                long j = ((long) (iArr[c5] - iArr[i3])) * ((long) (iArr[3] - iArr[1]));
                if (j > 0) {
                    int size2 = arrayList2.size();
                    int i5 = i3;
                    long j2 = 0;
                    while (i5 < size2) {
                        if (i5 != i4) {
                            float f = fArr[i5];
                            float f2 = fArr[i4];
                            if (f < f2 || (f == f2 && i5 > i4)) {
                                c2 = c5;
                                i2 = i3;
                                c3 = c6;
                                c4 = c7;
                            } else {
                                int[] iArr2 = (int[]) arrayList2.get(i5);
                                c2 = c5;
                                int i6 = iArr[i3];
                                i2 = i3;
                                int i7 = iArr[c7];
                                c3 = c6;
                                int i8 = iArr[c2];
                                c4 = c7;
                                int i9 = iArr[c3];
                                int i10 = iArr2[i2];
                                int i11 = iArr2[c4];
                                int i12 = iArr2[c2];
                                int i13 = iArr2[c3];
                                int iMin = Math.min(i8, i12) - Math.max(i6, i10);
                                int iMin2 = Math.min(i9, i13) - Math.max(i7, i11);
                                j2 += (iMin <= 0 || iMin2 <= 0) ? 0L : ((long) iMin) * ((long) iMin2);
                            }
                        } else {
                            c2 = c5;
                            i2 = i3;
                            c3 = c6;
                            c4 = c7;
                        }
                        i5++;
                        arrayList2 = arrayList;
                        c5 = c2;
                        i3 = i2;
                        c6 = c3;
                        c7 = c4;
                        zArr2 = zArr2;
                    }
                    zArr = zArr2;
                    c = c5;
                    i = i3;
                    zArr[i4] = j2 * 2 >= j ? c7 : i;
                } else {
                    zArr = zArr2;
                    c = c5;
                    i = i3;
                }
                i4++;
                arrayList2 = arrayList;
                c5 = c;
                i3 = i;
                zArr2 = zArr;
            }
        }
        return zArr2;
    }
}
