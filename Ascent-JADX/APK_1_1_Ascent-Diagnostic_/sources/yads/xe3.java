package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xe3 implements fj3, ej3 {

    /* JADX INFO: renamed from: c */
    public final nj3 f115748c;

    /* JADX INFO: renamed from: d */
    public final long f115749d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC11585te f115750e;

    /* JADX INFO: renamed from: f */
    public AbstractC11020au f115751f;

    /* JADX INFO: renamed from: g */
    public fj3 f115752g;

    /* JADX INFO: renamed from: h */
    public ej3 f115753h;

    /* JADX INFO: renamed from: j */
    public long f115754j = -9223372036854775807L;

    public xe3(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        this.f115748c = nj3Var;
        this.f115750e = interfaceC11585te;
        this.f115749d = j;
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39746a(long j, s15 s15Var) {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.mo39746a(j, s15Var);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final long mo39747a(y42[] y42VarArr, boolean[] zArr, pw4[] pw4VarArr, boolean[] zArr2, long j) {
        long j2 = this.f115754j;
        if (j2 != -9223372036854775807L && j == this.f115749d) {
            this.f115754j = -9223372036854775807L;
            j = j2;
        }
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.mo39747a(y42VarArr, zArr, pw4VarArr, zArr2, j);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39748a(long j) {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        fj3Var.mo39748a(j);
    }

    @Override // yads.fj3
    /* JADX INFO: renamed from: a */
    public final void mo39749a(ej3 ej3Var, long j) {
        this.f115753h = ej3Var;
        fj3 fj3Var = this.f115752g;
        if (fj3Var != null) {
            long j2 = this.f115749d;
            long j3 = this.f115754j;
            if (j3 != -9223372036854775807L) {
                j2 = j3;
            }
            fj3Var.mo39749a(this, j2);
        }
    }

    @Override // yads.ej3
    /* JADX INFO: renamed from: a */
    public final void mo39750a(fj3 fj3Var) {
        ej3 ej3Var = this.f115753h;
        int i = nq5.f109872a;
        ej3Var.mo39750a((fj3) this);
    }

    /* JADX INFO: renamed from: a */
    public final void m45450a(nj3 nj3Var) {
        long j = this.f115749d;
        long j2 = this.f115754j;
        if (j2 != -9223372036854775807L) {
            j = j2;
        }
        AbstractC11020au abstractC11020au = this.f115751f;
        abstractC11020au.getClass();
        fj3 fj3VarMo12411a = abstractC11020au.mo12411a(nj3Var, this.f115750e, j);
        this.f115752g = fj3VarMo12411a;
        if (this.f115753h != null) {
            fj3VarMo12411a.mo39749a(this, j);
        }
    }

    @Override // yads.v25
    /* JADX INFO: renamed from: a */
    public final void mo39751a(w25 w25Var) {
        ej3 ej3Var = this.f115753h;
        int i = nq5.f109872a;
        ej3Var.mo39751a((w25) this);
    }

    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        fj3 fj3Var = this.f115752g;
        return fj3Var != null && fj3Var.mo39752c(j);
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.getBufferedPositionUs();
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.getNextLoadPositionUs();
    }

    @Override // yads.fj3
    public final jk5 getTrackGroups() {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.getTrackGroups();
    }

    @Override // yads.w25
    public final boolean isLoading() {
        fj3 fj3Var = this.f115752g;
        return fj3Var != null && fj3Var.isLoading();
    }

    @Override // yads.fj3
    public final void maybeThrowPrepareError() {
        fj3 fj3Var = this.f115752g;
        if (fj3Var != null) {
            fj3Var.maybeThrowPrepareError();
            return;
        }
        AbstractC11020au abstractC11020au = this.f115751f;
        if (abstractC11020au != null) {
            abstractC11020au.mo12417d();
        }
    }

    @Override // yads.fj3
    public final long readDiscontinuity() {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.readDiscontinuity();
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        fj3Var.reevaluateBuffer(j);
    }

    @Override // yads.fj3
    public final long seekToUs(long j) {
        fj3 fj3Var = this.f115752g;
        int i = nq5.f109872a;
        return fj3Var.seekToUs(j);
    }
}
