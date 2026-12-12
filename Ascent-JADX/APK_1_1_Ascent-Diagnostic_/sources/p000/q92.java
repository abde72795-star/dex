package p000;

import org.chromium.mojo.bindings.BadMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q92 extends vkc implements h92 {
    @Override // p000.h92
    /* JADX INFO: renamed from: J0 */
    public final void mo22030J0(o92 o92Var) {
        l92 l92Var = new l92(8);
        try {
            ukc ukcVar = this.f92063c;
            yof yofVar = ukcVar.f89335d;
            kgn kgnVarM20535c = l92Var.m20535c(ukcVar.f89334c, new iof(1, 1, 0L));
            n92 n92Var = new n92();
            n92Var.f62847c = o92Var;
            yofVar.mo28756I3(kgnVarM20535c, n92Var);
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }

    @Override // p000.h92
    /* JADX INFO: renamed from: N */
    public final void mo22031N(llc llcVar, ca2 ca2Var) {
        k92 k92Var = new k92();
        k92Var.f47311b = llcVar;
        k92Var.f47312c = ca2Var;
        try {
            ukc ukcVar = this.f92063c;
            ukcVar.f89335d.mo28757K1(k92Var.m20535c(ukcVar.f89334c, new iof(0)));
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
