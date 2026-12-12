package p000;

import org.chromium.mojo.bindings.BadMessageException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jcr extends vkc implements fcr {
    @Override // p000.vkc
    /* JADX INFO: renamed from: g */
    public final ukc mo26173g() {
        return this.f92063c;
    }

    @Override // p000.fcr
    /* JADX INFO: renamed from: y0 */
    public final void mo20354y0(kq2 kq2Var, ncr ncrVar) {
        kcr kcrVar = new kcr();
        kcrVar.f47500b = kq2Var;
        try {
            ukc ukcVar = this.f92063c;
            yof yofVar = ukcVar.f89335d;
            kgn kgnVarM20535c = kcrVar.m20535c(ukcVar.f89334c, new iof(0, 1, 0L));
            mcr mcrVar = new mcr();
            mcrVar.f60113c = ncrVar;
            yofVar.mo28756I3(kgnVarM20535c, mcrVar);
        } catch (BadMessageException e) {
            guv.m21673p(e);
        }
    }
}
