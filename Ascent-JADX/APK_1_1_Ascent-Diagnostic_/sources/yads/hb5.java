package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hb5 implements r15 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ r15 f105197a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ib5 f105198b;

    public hb5(ib5 ib5Var, r15 r15Var) {
        this.f105198b = ib5Var;
        this.f105197a = r15Var;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        p15 p15VarMo40043b = this.f105197a.mo40043b(j);
        t15 t15Var = p15VarMo40043b.f110653a;
        long j2 = t15Var.f113132a;
        long j3 = t15Var.f113133b;
        long j4 = this.f105198b.f105854c;
        t15 t15Var2 = new t15(j2, j3 + j4);
        t15 t15Var3 = p15VarMo40043b.f110654b;
        return new p15(t15Var2, new t15(t15Var3.f113132a, t15Var3.f113133b + j4));
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return this.f105197a.mo40044b();
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f105197a.mo40045c();
    }
}
