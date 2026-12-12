package p000;

import org.chromium.mojo.bindings.BadMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v89 extends vkc implements d89 {
    @Override // p000.d89
    /* JADX INFO: renamed from: f0 */
    public final void mo18081f0(kq2 kq2Var, t89 t89Var) {
        q89 q89Var = new q89();
        q89Var.f74495b = kq2Var;
        try {
            ukc ukcVar = this.f92063c;
            yof yofVar = ukcVar.f89335d;
            kgn kgnVarM20535c = q89Var.m20535c(ukcVar.f89334c, new iof(0, 1, 0L));
            s89 s89Var = new s89();
            s89Var.f82482c = t89Var;
            yofVar.mo28756I3(kgnVarM20535c, s89Var);
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }

    @Override // p000.vkc
    /* JADX INFO: renamed from: g */
    public final ukc mo26173g() {
        return this.f92063c;
    }
}
