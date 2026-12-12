package p000;

import com.google.android.gms.internal.ads.zzjn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l850 implements cr50 {

    /* JADX INFO: renamed from: c */
    public oz50 f56935c;

    /* JADX INFO: renamed from: d */
    public mo50 f56936d;

    /* JADX INFO: renamed from: e */
    public t170 f56937e;

    /* JADX INFO: renamed from: f */
    public cr50 f56938f;

    /* JADX INFO: renamed from: g */
    public boolean f56939g;

    /* JADX INFO: renamed from: h */
    public boolean f56940h;

    @Override // p000.cr50
    /* JADX INFO: renamed from: A1 */
    public final boolean mo17345A1() {
        if (this.f56939g) {
            return false;
        }
        cr50 cr50Var = this.f56938f;
        cr50Var.getClass();
        return cr50Var.mo17345A1();
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: B1 */
    public final qgy mo17346B1() {
        cr50 cr50Var = this.f56938f;
        return cr50Var != null ? cr50Var.mo17346B1() : this.f56935c.f70464f;
    }

    /* JADX INFO: renamed from: a */
    public final void m28755a(t170 t170Var) {
        cr50 cr50Var;
        cr50 cr50VarMo33505p0 = t170Var.mo33505p0();
        if (cr50VarMo33505p0 == null || cr50VarMo33505p0 == (cr50Var = this.f56938f)) {
            return;
        }
        if (cr50Var != null) {
            throw new zzjn(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f56938f = cr50VarMo33505p0;
        this.f56937e = t170Var;
        ((pv60) cr50VarMo33505p0).mo17347b(this.f56935c.f70464f);
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: b */
    public final void mo17347b(qgy qgyVar) {
        cr50 cr50Var = this.f56938f;
        if (cr50Var != null) {
            cr50Var.mo17347b(qgyVar);
            qgyVar = this.f56938f.mo17346B1();
        }
        this.f56935c.mo17347b(qgyVar);
    }

    @Override // p000.cr50
    /* JADX INFO: renamed from: d */
    public final long mo17348d() {
        if (this.f56939g) {
            return this.f56935c.mo17348d();
        }
        cr50 cr50Var = this.f56938f;
        cr50Var.getClass();
        return cr50Var.mo17348d();
    }
}
