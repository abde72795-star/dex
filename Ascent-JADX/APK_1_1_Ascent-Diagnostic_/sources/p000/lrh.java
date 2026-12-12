package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lrh {

    /* JADX INFO: renamed from: a */
    public int[] f58542a = new int[30];

    /* JADX INFO: renamed from: b */
    public int f58543b;

    /* JADX INFO: renamed from: b */
    public static long m29163b(int i, int i2, int i3, int i4, boolean z) {
        if (z) {
            i4 = i3;
            i3 = i4;
        }
        if (i < i2) {
            return eqr.m19653a(i, i);
        }
        if (i == i2) {
            return i4 == 0 ? eqr.m19653a(i2, i3 + i2) : eqr.m19653a(i2, i2);
        }
        if (i < i2 + i4) {
            return i3 == 0 ? eqr.m19653a(i2, i2) : eqr.m19653a(i2, i3 + i2);
        }
        int i5 = (i - i4) + i3;
        return eqr.m19653a(i5, i5);
    }

    /* JADX INFO: renamed from: a */
    public final long m29164a(int i, boolean z) {
        int iMax;
        int[] iArr = this.f58542a;
        int i2 = this.f58543b;
        if (i2 < 0) {
            iMax = i;
        } else if (z) {
            iMax = i;
            for (int i3 = 0; i3 < i2; i3++) {
                int i4 = i3 * 3;
                int i5 = iArr[i4];
                int i6 = iArr[i4 + 1];
                int i7 = iArr[i4 + 2];
                long jM29163b = m29163b(i, i5, i6, i7, z);
                long jM29163b2 = m29163b(iMax, i5, i6, i7, z);
                int i8 = dqr.f24675c;
                i = Math.min((int) (jM29163b >> 32), (int) (jM29163b2 >> 32));
                iMax = Math.max((int) (jM29163b & 4294967295L), (int) (jM29163b2 & 4294967295L));
            }
        } else {
            iMax = i;
            for (int i9 = i2 - 1; -1 < i9; i9--) {
                int i10 = i9 * 3;
                int i11 = iArr[i10];
                int i12 = iArr[i10 + 1];
                int i13 = iArr[i10 + 2];
                long jM29163b3 = m29163b(i, i11, i12, i13, z);
                long jM29163b4 = m29163b(iMax, i11, i12, i13, z);
                int i14 = dqr.f24675c;
                i = Math.min((int) (jM29163b3 >> 32), (int) (jM29163b4 >> 32));
                iMax = Math.max((int) (jM29163b3 & 4294967295L), (int) (jM29163b4 & 4294967295L));
            }
        }
        return eqr.m19653a(i, iMax);
    }

    /* JADX INFO: renamed from: c */
    public final void m29165c(int i, int i2, int i3) {
        if (i3 < 0) {
            oac.m31307a("Expected newLen to be ≥ 0, was " + i3);
            throw null;
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(iMin, i2) - iMin;
        if (iMax >= 2 || iMax != i3) {
            int i4 = this.f58543b + 1;
            int[] iArrCopyOf = this.f58542a;
            if (i4 > iArrCopyOf.length / 3) {
                iArrCopyOf = Arrays.copyOf(this.f58542a, Math.max(i4 * 2, (iArrCopyOf.length / 3) * 2) * 3);
                this.f58542a = iArrCopyOf;
            }
            int i5 = this.f58543b * 3;
            iArrCopyOf[i5] = iMin;
            iArrCopyOf[i5 + 1] = iMax;
            iArrCopyOf[i5 + 2] = i3;
            this.f58543b = i4;
        }
    }
}
