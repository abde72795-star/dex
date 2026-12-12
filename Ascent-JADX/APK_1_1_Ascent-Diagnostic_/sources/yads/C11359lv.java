package yads;

/* JADX INFO: renamed from: yads.lv */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11359lv implements r15 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11452ov f108495a;

    /* JADX INFO: renamed from: b */
    public final long f108496b;

    /* JADX INFO: renamed from: c */
    public final long f108497c;

    /* JADX INFO: renamed from: d */
    public final long f108498d;

    /* JADX INFO: renamed from: e */
    public final long f108499e;

    /* JADX INFO: renamed from: f */
    public final long f108500f;

    public C11359lv(InterfaceC11452ov interfaceC11452ov, long j, long j2, long j3, long j4, long j5) {
        this.f108495a = interfaceC11452ov;
        this.f108496b = j;
        this.f108497c = j2;
        this.f108498d = j3;
        this.f108499e = j4;
        this.f108500f = j5;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final p15 mo40043b(long j) {
        t15 t15Var = new t15(j, C11420nv.m43184a(this.f108495a.mo3518a(j), 0L, this.f108497c, this.f108498d, this.f108499e, this.f108500f));
        return new p15(t15Var, t15Var);
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: b */
    public final boolean mo40044b() {
        return true;
    }

    @Override // yads.r15
    /* JADX INFO: renamed from: c */
    public final long mo40045c() {
        return this.f108496b;
    }
}
