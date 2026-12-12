package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zzu extends h95 {

    /* JADX INFO: renamed from: k */
    public final zef f122509k;

    public zzu(zef zefVar) {
        this.f122509k = zefVar;
    }

    /* JADX INFO: renamed from: A */
    public final void m47100A() {
        m22045x(null, this.f122509k);
    }

    /* JADX INFO: renamed from: B */
    public void mo28525B() {
        m47100A();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final g9f mo19247a() {
        return this.f122509k.mo19247a();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: b */
    public void mo19248b(g9f g9fVar) {
        this.f122509k.mo19248b(g9fVar);
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: e */
    public final mzr mo46728e() {
        return this.f122509k.mo46728e();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: f */
    public final boolean mo46729f() {
        return this.f122509k.mo46729f();
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        this.f34746j = bt6Var;
        this.f34745i = eit.m19423m(null);
        mo28525B();
    }

    @Override // p000.h95
    /* JADX INFO: renamed from: t */
    public final wef mo22042t(Object obj, wef wefVar) {
        return mo28528y(wefVar);
    }

    @Override // p000.h95
    /* JADX INFO: renamed from: u */
    public final long mo22043u(long j, Object obj) {
        return j;
    }

    @Override // p000.h95
    /* JADX INFO: renamed from: v */
    public final int mo22044v(int i, Object obj) {
        return i;
    }

    @Override // p000.h95
    /* JADX INFO: renamed from: w */
    public final void mo20622w(Object obj, bd2 bd2Var, mzr mzrVar) {
        mo28529z(mzrVar);
    }

    /* JADX INFO: renamed from: y */
    public wef mo28528y(wef wefVar) {
        return wefVar;
    }

    /* JADX INFO: renamed from: z */
    public abstract void mo28529z(mzr mzrVar);
}
