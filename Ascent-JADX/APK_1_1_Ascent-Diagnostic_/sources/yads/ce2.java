package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ce2 implements wd2 {

    /* JADX INFO: renamed from: a */
    public final h93 f101853a;

    /* JADX INFO: renamed from: b */
    public final j90 f101854b;

    public ce2(h93 h93Var, j90 j90Var) {
        this.f101853a = h93Var;
        this.f101854b = j90Var;
    }

    @Override // yads.wd2
    /* JADX INFO: renamed from: c */
    public final void mo40274c() {
        if (this.f101853a.m41360a()) {
            return;
        }
        this.f101854b.mo21994a();
    }

    @Override // yads.wd2
    public final void invalidate() {
        this.f101853a.m41361b();
    }
}
