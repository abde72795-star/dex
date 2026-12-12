package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r22 extends p4g {

    /* JADX INFO: renamed from: c */
    public dvr f76827c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ s22 f76828d;

    public r22(s22 s22Var) {
        this.f76828d = s22Var;
    }

    @Override // p000.p4g
    public final void onAttach() {
        s22 s22Var = this.f76828d;
        s22Var.f81960c = this;
        if (s22Var.f81961d != null) {
            q22 q22Var = new q22();
            q22Var.f73976c = this;
            q22Var.f73977d = s22Var;
            this.f76827c = rvh.m34800a(this, q22Var);
        }
    }

    @Override // p000.p4g
    public final void onDetach() {
        s22 s22Var = this.f76828d;
        if (s22Var.f81960c == this) {
            s22Var.f81960c = null;
        }
        dvr dvrVar = this.f76827c;
        if (dvrVar != null) {
            dvrVar.m18777b();
        }
        this.f76827c = null;
    }
}
