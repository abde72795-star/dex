package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class le3 {

    /* JADX INFO: renamed from: a */
    public final int f108113a;

    /* JADX INFO: renamed from: b */
    public final int[] f108114b;

    /* JADX INFO: renamed from: c */
    public final jk5[] f108115c;

    /* JADX INFO: renamed from: d */
    public final int[] f108116d;

    /* JADX INFO: renamed from: e */
    public final int[][][] f108117e;

    /* JADX INFO: renamed from: f */
    public final jk5 f108118f;

    public le3(int[] iArr, jk5[] jk5VarArr, int[] iArr2, int[][][] iArr3, jk5 jk5Var) {
        this.f108114b = iArr;
        this.f108115c = jk5VarArr;
        this.f108117e = iArr3;
        this.f108116d = iArr2;
        this.f108118f = jk5Var;
        this.f108113a = iArr.length;
    }

    /* JADX INFO: renamed from: a */
    public final int m42433a(int i, int i2) {
        int i3 = this.f108115c[i].m41829a(i2).f106034c;
        int[] iArr = new int[i3];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < i3; i6++) {
            if ((this.f108117e[i][i2][i6] & 7) == 4) {
                iArr[i5] = i6;
                i5++;
            }
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
        int iMin = 16;
        int i7 = 0;
        String str = null;
        boolean z = false;
        while (i4 < iArrCopyOf.length) {
            String str2 = this.f108115c[i].m41829a(i2).f106037f[iArrCopyOf[i4]].f105231n;
            int i8 = i7 + 1;
            if (i7 == 0) {
                str = str2;
            } else {
                z |= !nq5.m43131a(str, str2);
            }
            iMin = Math.min(iMin, this.f108117e[i][i2][i4] & 24);
            i4++;
            i7 = i8;
        }
        return z ? Math.min(iMin, this.f108116d[i]) : iMin;
    }
}
