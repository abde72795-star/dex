package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ss50 extends eny {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ uy50 f84021e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss50(uy50 uy50Var, m750 m750Var) {
        super(m750Var);
        this.f84021e = uy50Var;
    }

    @Override // p000.eny
    /* JADX INFO: renamed from: a */
    public final void mo2633a() {
        uy50 uy50Var = this.f84021e;
        uy50Var.mo17995f();
        if (uy50Var.m37034w()) {
            xo30 xo30Var = uy50Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("Inactivity, disconnecting from the service");
            uy50Var.m37025n();
        }
    }
}
