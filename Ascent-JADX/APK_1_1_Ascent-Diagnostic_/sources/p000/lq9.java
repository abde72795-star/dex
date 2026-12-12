package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lq9 implements wrh {

    /* JADX INFO: renamed from: a */
    public pq9 f58465a;

    /* JADX INFO: renamed from: b */
    public oq9 f58466b;

    /* JADX INFO: renamed from: c */
    public long f58467c;

    /* JADX INFO: renamed from: d */
    public long f58468d;

    @Override // p000.wrh
    /* JADX INFO: renamed from: a */
    public final m1n mo19986a() {
        pb1.m32916d(this.f58467c != -1);
        return new nq9(this.f58465a, this.f58467c);
    }

    @Override // p000.wrh
    /* JADX INFO: renamed from: b */
    public final void mo19987b(long j) {
        long[] jArr = this.f58466b.f68281a;
        this.f58468d = jArr[eit.m19415e(jArr, j, true)];
    }

    @Override // p000.wrh
    /* JADX INFO: renamed from: c */
    public final long mo19988c(g79 g79Var) {
        long j = this.f58468d;
        if (j < 0) {
            return -1L;
        }
        long j2 = -(j + 2);
        this.f58468d = -1L;
        return j2;
    }
}
