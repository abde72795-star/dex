package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zzf implements q1n {

    /* JADX INFO: renamed from: a */
    public long[] f122497a;

    /* JADX INFO: renamed from: b */
    public long[] f122498b;

    /* JADX INFO: renamed from: c */
    public long f122499c;

    /* JADX INFO: renamed from: b */
    public static Pair m47092b(long j, long[] jArr, long[] jArr2) {
        int iM19415e = eit.m19415e(jArr, j, true);
        long j2 = jArr[iM19415e];
        long j3 = jArr2[iM19415e];
        int i = iM19415e + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: a */
    public final long mo3895a(long j) {
        return eit.m19397K(((Long) m47092b(j, this.f122497a, this.f122498b).second).longValue());
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        Pair pairM47092b = m47092b(eit.m19410X(eit.m19420j(j, 0L, this.f122499c)), this.f122498b, this.f122497a);
        o1n o1nVar = new o1n(eit.m19397K(((Long) pairM47092b.first).longValue()), ((Long) pairM47092b.second).longValue());
        k1n k1nVar = new k1n();
        k1nVar.f46714a = o1nVar;
        k1nVar.f46715b = o1nVar;
        return k1nVar;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return true;
    }

    @Override // p000.q1n
    /* JADX INFO: renamed from: h */
    public final long mo3898h() {
        return -1L;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f122499c;
    }
}
