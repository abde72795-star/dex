package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nic {

    /* JADX INFO: renamed from: a */
    public int[] f63392a;

    /* JADX INFO: renamed from: b */
    public int f63393b;

    public nic(int i) {
        this.f63392a = new int[i];
    }

    /* JADX INFO: renamed from: a */
    public final void m30680a(int i, int i2, int i3) {
        int i4 = this.f63393b;
        int[] iArrCopyOf = this.f63392a;
        int i5 = i4 + 3;
        if (i5 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.f63392a = iArrCopyOf;
        }
        iArrCopyOf[i4] = i + i3;
        iArrCopyOf[i4 + 1] = i2 + i3;
        iArrCopyOf[i4 + 2] = i3;
        this.f63393b = i5;
    }

    /* JADX INFO: renamed from: b */
    public final void m30681b(int i, int i2, int i3, int i4) {
        int i5 = this.f63393b;
        int[] iArrCopyOf = this.f63392a;
        int i6 = i5 + 4;
        if (i6 >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.f63392a = iArrCopyOf;
        }
        iArrCopyOf[i5] = i;
        iArrCopyOf[i5 + 1] = i2;
        iArrCopyOf[i5 + 2] = i3;
        iArrCopyOf[i5 + 3] = i4;
        this.f63393b = i6;
    }

    /* JADX INFO: renamed from: c */
    public final void m30682c(int i, int i2) {
        if (i < i2) {
            int i3 = i - 3;
            for (int i4 = i; i4 < i2; i4 += 3) {
                int[] iArr = this.f63392a;
                int i5 = iArr[i4];
                int i6 = iArr[i2];
                if (i5 < i6 || (i5 == i6 && iArr[i4 + 1] <= iArr[i2 + 1])) {
                    i3 += 3;
                    m30683d(i3, i4);
                }
            }
            m30683d(i3 + 3, i2);
            m30682c(i, i3);
            m30682c(i3 + 6, i2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30683d(int i, int i2) {
        int[] iArr = this.f63392a;
        int i3 = iArr[i];
        iArr[i] = iArr[i2];
        iArr[i2] = i3;
        int i4 = i + 1;
        int i5 = i2 + 1;
        int i6 = iArr[i4];
        iArr[i4] = iArr[i5];
        iArr[i5] = i6;
        int i7 = i + 2;
        int i8 = i2 + 2;
        int i9 = iArr[i7];
        iArr[i7] = iArr[i8];
        iArr[i8] = i9;
    }
}
