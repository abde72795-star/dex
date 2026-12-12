package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mk4 implements m1n {

    /* JADX INFO: renamed from: a */
    public final int f60680a;

    /* JADX INFO: renamed from: b */
    public final int[] f60681b;

    /* JADX INFO: renamed from: c */
    public final long[] f60682c;

    /* JADX INFO: renamed from: d */
    public final long[] f60683d;

    /* JADX INFO: renamed from: e */
    public final long[] f60684e;

    /* JADX INFO: renamed from: f */
    public final long f60685f;

    public mk4(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f60681b = iArr;
        this.f60682c = jArr;
        this.f60683d = jArr2;
        this.f60684e = jArr3;
        int length = iArr.length;
        this.f60680a = length;
        if (length <= 0) {
            this.f60685f = 0L;
        } else {
            int i = length - 1;
            this.f60685f = jArr2[i] + jArr3[i];
        }
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        long[] jArr = this.f60684e;
        int iM19415e = eit.m19415e(jArr, j, true);
        long j2 = jArr[iM19415e];
        long[] jArr2 = this.f60682c;
        o1n o1nVar = new o1n(j2, jArr2[iM19415e]);
        if (j2 >= j || iM19415e == this.f60680a - 1) {
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        int i = iM19415e + 1;
        o1n o1nVar2 = new o1n(jArr[i], jArr2[i]);
        k1n k1nVar2 = new k1n();
        k1nVar2.f46714a = o1nVar;
        k1nVar2.f46715b = o1nVar2;
        return k1nVar2;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f60685f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f60680a + ", sizes=" + Arrays.toString(this.f60681b) + ", offsets=" + Arrays.toString(this.f60682c) + ", timeUs=" + Arrays.toString(this.f60684e) + ", durationsUs=" + Arrays.toString(this.f60683d) + ")";
    }
}
