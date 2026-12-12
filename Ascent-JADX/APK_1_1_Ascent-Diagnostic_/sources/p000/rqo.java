package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rqo {

    /* JADX INFO: renamed from: a */
    public int f78718a;

    /* JADX INFO: renamed from: b */
    public long[] f78719b;

    /* JADX INFO: renamed from: c */
    public int[] f78720c;

    /* JADX INFO: renamed from: d */
    public int[] f78721d;

    /* JADX INFO: renamed from: e */
    public int f78722e;

    /* JADX INFO: renamed from: a */
    public final int m34696a(long j) {
        int i = this.f78718a + 1;
        long[] jArr = this.f78719b;
        int length = jArr.length;
        if (i > length) {
            int i2 = length * 2;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            ArraysKt___ArraysJvmKt.copyInto$default(jArr, jArr2, 0, 0, 0, 12, (Object) null);
            ArraysKt___ArraysJvmKt.copyInto$default(this.f78720c, iArr, 0, 0, 0, 14, (Object) null);
            this.f78719b = jArr2;
            this.f78720c = iArr;
        }
        int i3 = this.f78718a;
        this.f78718a = i3 + 1;
        int[] iArr2 = this.f78721d;
        int length2 = iArr2.length;
        if (this.f78722e >= length2) {
            int i4 = length2 * 2;
            iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            ArraysKt___ArraysJvmKt.copyInto$default(this.f78721d, iArr2, 0, 0, 0, 14, (Object) null);
            this.f78721d = iArr2;
        }
        int[] iArr3 = iArr2;
        int i7 = this.f78722e;
        this.f78722e = iArr2[i7];
        long[] jArr3 = this.f78719b;
        jArr3[i3] = j;
        this.f78720c[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (Intrinsics.compare(jArr3[i8], j) <= 0) {
                break;
            }
            m34697b(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    /* JADX INFO: renamed from: b */
    public final void m34697b(int i, int i2) {
        long[] jArr = this.f78719b;
        int[] iArr = this.f78720c;
        int[] iArr2 = this.f78721d;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }
}
