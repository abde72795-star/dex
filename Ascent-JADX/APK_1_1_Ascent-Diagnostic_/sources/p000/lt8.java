package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lt8 implements v2e, w2e {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vt8 f58686a;

    @Override // p000.w2e
    /* JADX INFO: renamed from: a */
    public void mo2001a(Object obj, uq9 uq9Var) {
        vt8 vt8Var = this.f58686a;
        int i = vt8.f92886j0;
        vt8 vt8Var2 = vt8Var.f92923f;
        vsj vsjVar = new vsj();
        vsjVar.f92843a = uq9Var;
        ((wsj) obj).onEvents(vt8Var2, vsjVar);
    }

    @Override // p000.v2e
    public void invoke(Object obj) {
        vt8 vt8Var = this.f58686a;
        int i = vt8.f92886j0;
        ((wsj) obj).onAvailableCommandsChanged(vt8Var.f92899M);
    }
}
