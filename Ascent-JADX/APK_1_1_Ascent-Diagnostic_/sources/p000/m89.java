package p000;

import org.chromium.mojo.bindings.BadMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m89 extends vkc implements h89 {
    @Override // p000.vkc
    /* JADX INFO: renamed from: g */
    public final ukc mo26173g() {
        return this.f92063c;
    }

    @Override // p000.h89
    /* JADX INFO: renamed from: t2 */
    public final void mo22010t2(llc llcVar, y89 y89Var) {
        k89 k89Var = new k89();
        k89Var.f47282b = llcVar;
        k89Var.f47283c = y89Var;
        try {
            ukc ukcVar = this.f92063c;
            ukcVar.f89335d.mo28757K1(k89Var.m20535c(ukcVar.f89334c, new iof(0)));
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
