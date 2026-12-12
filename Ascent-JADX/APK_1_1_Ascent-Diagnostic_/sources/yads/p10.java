package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p10 implements r15 {

    /* JADX INFO: renamed from: a */
    public final int f110639a;

    /* JADX INFO: renamed from: b */
    public final int[] f110640b;

    /* JADX INFO: renamed from: c */
    public final long[] f110641c;

    /* JADX INFO: renamed from: d */
    public final long[] f110642d;

    /* JADX INFO: renamed from: e */
    public final long[] f110643e;

    /* JADX INFO: renamed from: f */
    public final long f110644f;

    public p10(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.f110640b = iArr;
        this.f110641c = jArr;
        this.f110642d = jArr2;
        this.f110643e = jArr3;
        int length = iArr.length;
        this.f110639a = length;
        if (length <= 0) {
            this.f110644f = 0L;
        } else {
            int i = length - 1;
            this.f110644f = jArr2[i] + jArr3[i];
        }
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        int iM43137b = nq5.m43137b(this.f110643e, j, true);
        long[] jArr = this.f110643e;
        long j2 = jArr[iM43137b];
        long[] jArr2 = this.f110641c;
        t15 t15Var = new t15(j2, jArr2[iM43137b]);
        if (j2 >= j || iM43137b == this.f110639a - 1) {
            return new p15(t15Var, t15Var);
        }
        int i = iM43137b + 1;
        return new p15(t15Var, new t15(jArr[i], jArr2[i]));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f110644f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.f110639a + ", sizes=" + Arrays.toString(this.f110640b) + ", offsets=" + Arrays.toString(this.f110641c) + ", timeUs=" + Arrays.toString(this.f110643e) + ", durationsUs=" + Arrays.toString(this.f110642d) + ")";
    }
}
