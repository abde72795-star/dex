package p000;

import org.chromium.mojo.bindings.BadMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z92 extends vkc implements f92 {
    @Override // p000.f92
    /* JADX INFO: renamed from: b1 */
    public final void mo20298b1(kq2 kq2Var, x92 x92Var) {
        u92 u92Var = new u92();
        u92Var.f88590b = kq2Var;
        try {
            ukc ukcVar = this.f92063c;
            yof yofVar = ukcVar.f89335d;
            kgn kgnVarM20535c = u92Var.m20535c(ukcVar.f89334c, new iof(0, 1, 0L));
            w92 w92Var = new w92();
            w92Var.f94185c = x92Var;
            yofVar.mo28756I3(kgnVarM20535c, w92Var);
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
