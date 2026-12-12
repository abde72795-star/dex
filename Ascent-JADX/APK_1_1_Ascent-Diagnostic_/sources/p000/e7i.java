package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e7i extends z27 {

    /* JADX INFO: renamed from: e */
    public s27 f26008e;

    @Override // p000.p4g
    public final void onAttach() {
        s27 s27Var;
        p4g node;
        s27 s27Var2 = this.f26008e;
        if (s27Var2 == null || (node = s27Var2.getNode()) == null || node.isAttached()) {
            s27Var = null;
        } else {
            s27Var = this.f26008e;
            m46467K0(s27Var);
        }
        this.f26008e = s27Var;
    }

    @Override // p000.p4g
    public final void onDetach() {
        s27 s27Var = this.f26008e;
        if (s27Var != null) {
            m46468L0(s27Var);
        }
    }
}
