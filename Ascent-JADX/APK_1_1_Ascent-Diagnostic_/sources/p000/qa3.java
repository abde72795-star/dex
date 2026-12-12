package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qa3 extends p4g {

    /* JADX INFO: renamed from: c */
    public oa3 f74587c;

    public qa3(oa3 oa3Var) {
        this.f74587c = oa3Var;
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // p000.p4g
    public final void onAttach() {
        oa3 oa3Var = this.f74587c;
        if (oa3Var != null) {
            oa3Var.f65768a.m23143j(this);
        }
        if (oa3Var != null) {
            oa3Var.f65768a.m23135b(this);
        }
        this.f74587c = oa3Var;
    }

    @Override // p000.p4g
    public final void onDetach() {
        oa3 oa3Var = this.f74587c;
        if (oa3Var != null) {
            oa3Var.f65768a.m23143j(this);
        }
    }
}
