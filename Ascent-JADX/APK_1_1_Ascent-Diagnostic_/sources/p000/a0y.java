package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a0y {

    /* JADX INFO: renamed from: a */
    public final uzx f42a;

    /* JADX INFO: renamed from: b */
    public final int f43b;

    /* JADX INFO: renamed from: c */
    public final long[] f44c;

    /* JADX INFO: renamed from: d */
    public final int[] f45d;

    /* JADX INFO: renamed from: e */
    public final int f46e;

    /* JADX INFO: renamed from: f */
    public final long[] f47f;

    /* JADX INFO: renamed from: g */
    public final int[] f48g;

    /* JADX INFO: renamed from: h */
    public final int[] f49h;

    /* JADX INFO: renamed from: i */
    public final long f50i;

    /* JADX INFO: renamed from: j */
    public final boolean f51j;

    public a0y(uzx uzxVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, int[] iArr3, boolean z, long j, int i2) {
        int length = iArr.length;
        int length2 = jArr2.length;
        ip30.m25621a(length == length2);
        ip30.m25621a(jArr.length == length2);
        int length3 = iArr2.length;
        ip30.m25621a(length3 == length2);
        this.f42a = uzxVar;
        this.f44c = jArr;
        this.f45d = iArr;
        this.f46e = i;
        this.f47f = jArr2;
        this.f48g = iArr2;
        this.f49h = iArr3;
        this.f51j = z;
        this.f50i = j;
        this.f43b = i2;
        if (length3 > 0) {
            int i3 = length3 - 1;
            iArr2[i3] = iArr2[i3] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m41a(long j) {
        long[] jArr = this.f47f;
        if (jArr.length > 0) {
            int i = 0;
            if (this.f51j) {
                return jn20.m26496r(jArr, j, false);
            }
            int[] iArr = this.f49h;
            int length = iArr.length - 1;
            int i2 = -1;
            while (i <= length) {
                int iM17795b = AbstractC8043d2.m17795b(length, i, 2, i);
                if (jArr[iArr[iM17795b]] <= j) {
                    i = iM17795b + 1;
                    i2 = iM17795b;
                } else {
                    length = iM17795b - 1;
                }
            }
            if (i2 != -1) {
                long j2 = jArr[iArr[i2]];
                if (j2 == j) {
                    while (i2 > 0) {
                        int i3 = i2 - 1;
                        if (jArr[iArr[i3]] != j2) {
                            break;
                        }
                        i2 = i3;
                    }
                }
                return iArr[i2];
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final int m42b(long j) {
        long[] jArr = this.f47f;
        if (jArr.length > 0) {
            if (this.f51j) {
                String str = jn20.f45493a;
                int iBinarySearch = Arrays.binarySearch(jArr, j);
                if (iBinarySearch < 0) {
                    return ~iBinarySearch;
                }
                while (true) {
                    int i = iBinarySearch + 1;
                    if (i >= jArr.length || jArr[i] != j) {
                        break;
                    }
                    iBinarySearch = i;
                }
                return iBinarySearch;
            }
            int[] iArr = this.f49h;
            int length = iArr.length - 1;
            int i2 = 0;
            int i3 = -1;
            while (i2 <= length) {
                int iM17795b = AbstractC8043d2.m17795b(length, i2, 2, i2);
                if (jArr[iArr[iM17795b]] >= j) {
                    length = iM17795b - 1;
                    i3 = iM17795b;
                } else {
                    i2 = iM17795b + 1;
                }
            }
            if (i3 != -1) {
                long j2 = jArr[iArr[i3]];
                if (j2 == j) {
                    while (i3 < iArr.length - 1) {
                        int i4 = i3 + 1;
                        if (jArr[iArr[i4]] != j2) {
                            break;
                        }
                        i3 = i4;
                    }
                }
                return iArr[i3];
            }
        }
        return -1;
    }
}
