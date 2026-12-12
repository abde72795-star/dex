package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ob1 extends ib1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ dc1 f110174a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pb1 f110175b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11631uv f110176c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jb1 f110177d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ w52 f110178e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ob1(dc1 dc1Var, pb1 pb1Var, C11631uv c11631uv, jb1 jb1Var, w52 w52Var, dv0 dv0Var) {
        super(dv0Var);
        this.f110174a = dc1Var;
        this.f110175b = pb1Var;
        this.f110176c = c11631uv;
        this.f110177d = jb1Var;
        this.f110178e = w52Var;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo43331a() {
        this.f110174a.setImageUrl$mobileads(null);
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        this.f110174a.setCurrentBitmapWithoutFilters$mobileads(c11116dz.f103032a);
        pb1.m43566a(this.f110174a, this.f110176c, this.f110177d.f106502t);
        pb1.m43567a(this.f110175b, this.f110174a, this.f110177d, this.f110178e, c11116dz.f103034c);
        this.f110174a.m39929k();
        dc1 dc1Var = this.f110174a;
        s52 s52Var = this.f110177d.f106470P;
        pb1.m43565a(dc1Var, s52Var != null ? (Integer) s52Var.mo43527a(this.f110178e) : null, (y21) this.f110177d.f106471Q.mo43527a(this.f110178e));
        this.f110174a.invalidate();
    }
}
