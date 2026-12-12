package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bq0 implements pg3 {

    /* JADX INFO: renamed from: c */
    public final bb5 f101359c;

    /* JADX INFO: renamed from: d */
    public final h42 f101360d;

    /* JADX INFO: renamed from: e */
    public AbstractC11145eu f101361e;

    /* JADX INFO: renamed from: f */
    public pg3 f101362f;

    /* JADX INFO: renamed from: g */
    public boolean f101363g = true;

    /* JADX INFO: renamed from: h */
    public boolean f101364h;

    public bq0(h42 h42Var, n30 n30Var) {
        this.f101360d = h42Var;
        this.f101359c = new bb5(n30Var);
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final long mo39915a() {
        if (this.f101363g) {
            return this.f101359c.mo39915a();
        }
        pg3 pg3Var = this.f101362f;
        pg3Var.getClass();
        return pg3Var.mo39915a();
    }

    @Override // yads.pg3
    /* JADX INFO: renamed from: a */
    public final void mo39916a(ze4 ze4Var) {
        pg3 pg3Var = this.f101362f;
        if (pg3Var != null) {
            pg3Var.mo39916a(ze4Var);
            ze4Var = this.f101362f.getPlaybackParameters();
        }
        this.f101359c.mo39916a(ze4Var);
    }

    @Override // yads.pg3
    public final ze4 getPlaybackParameters() {
        pg3 pg3Var = this.f101362f;
        return pg3Var != null ? pg3Var.getPlaybackParameters() : this.f101359c.f101145g;
    }
}
