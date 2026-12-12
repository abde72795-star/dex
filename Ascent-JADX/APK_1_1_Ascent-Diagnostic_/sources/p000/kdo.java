package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kdo extends pkp {

    /* JADX INFO: renamed from: g */
    public /* synthetic */ l37 f47535g;

    @Override // p000.pkp
    /* JADX INFO: renamed from: g */
    public final void mo27096g() {
        l37 l37Var = this.f47535g;
        synchronized (l37Var.f56479b) {
            this.f89092c = 0;
            this.f72387d = 0L;
            this.f72388e = null;
            pkp[] pkpVarArr = l37Var.f56483f;
            int i = l37Var.f56485h;
            l37Var.f56485h = i + 1;
            pkpVarArr[i] = this;
            if (!l37Var.f56480c.isEmpty() && l37Var.f56485h > 0) {
                l37Var.f56479b.notify();
            }
        }
    }
}
