package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nq9 implements m1n {

    /* JADX INFO: renamed from: a */
    public final pq9 f64059a;

    /* JADX INFO: renamed from: b */
    public final long f64060b;

    public nq9(pq9 pq9Var, long j) {
        this.f64059a = pq9Var;
        this.f64060b = j;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        long j2;
        long j3;
        pq9 pq9Var = this.f64059a;
        pb1.m32917e(pq9Var.f72977k);
        oq9 oq9Var = pq9Var.f72977k;
        long[] jArr = oq9Var.f68281a;
        long[] jArr2 = oq9Var.f68282b;
        int iM19415e = eit.m19415e(jArr, eit.m19420j((((long) pq9Var.f72971e) * j) / 1000000, 0L, pq9Var.f72976j - 1), false);
        if (iM19415e == -1) {
            j3 = 0;
            j2 = 0;
        } else {
            j2 = jArr[iM19415e];
            j3 = jArr2[iM19415e];
        }
        int i = pq9Var.f72971e;
        long j4 = (j2 * 1000000) / ((long) i);
        long j5 = this.f64060b;
        o1n o1nVar = new o1n(j4, j3 + j5);
        if (j4 == j || iM19415e == jArr.length - 1) {
            k1n k1nVar = new k1n();
            k1nVar.f46714a = o1nVar;
            k1nVar.f46715b = o1nVar;
            return k1nVar;
        }
        int i2 = iM19415e + 1;
        o1n o1nVar2 = new o1n((jArr[i2] * 1000000) / ((long) i), j5 + jArr2[i2]);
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
        return this.f64059a.m33350b();
    }
}
