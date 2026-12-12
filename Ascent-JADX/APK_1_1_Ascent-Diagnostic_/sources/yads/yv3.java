package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yv3 {

    /* JADX INFO: renamed from: a */
    public final kq4 f116798a;

    /* JADX INFO: renamed from: b */
    public final ga6 f116799b;

    /* JADX INFO: renamed from: c */
    public final wy4 f116800c;

    /* JADX INFO: renamed from: d */
    public final ev3 f116801d;

    /* JADX INFO: renamed from: e */
    public final wb1 f116802e;

    /* JADX INFO: renamed from: f */
    public final C11368m4 f116803f;

    public yv3(kq4 kq4Var, ga6 ga6Var, wy4 wy4Var, ev3 ev3Var, wb1 wb1Var, C11368m4 c11368m4) {
        this.f116798a = kq4Var;
        this.f116799b = ga6Var;
        this.f116800c = wy4Var;
        this.f116801d = ev3Var;
        this.f116802e = wb1Var;
        this.f116803f = c11368m4;
    }

    /* JADX INFO: renamed from: a */
    public final C11569sv m45643a(cw3 cw3Var, f44 f44Var, d44 d44Var, nx3 nx3Var, ec2 ec2Var, qv3 qv3Var, bk3 bk3Var, EnumC11463pa enumC11463pa) {
        c04 c04Var;
        c04 c04Var2 = c04.f101601b;
        if (c04Var2 == null) {
            synchronized (c04.f101600a) {
                c04Var = c04.f101601b;
                if (c04Var == null) {
                    c04Var = new c04();
                    c04.f101601b = c04Var;
                }
            }
            c04Var2 = c04Var;
        }
        xv3 xv3Var = new xv3(f44Var.f103732a, c04Var2);
        dz3 dz3Var = new dz3(xv3Var, cw3Var.f102290b);
        C11312k6 c11312k6 = new C11312k6(ec2Var);
        wy4 wy4Var = this.f116800c;
        return new C11569sv(cw3Var, this.f116803f, dz3Var, f44Var, d44Var, nx3Var, c11312k6, new nz3(xv3Var, c04Var2, wy4Var), this.f116798a, this.f116799b, wy4Var, this.f116801d, this.f116802e, qv3Var, bk3Var, enumC11463pa);
    }
}
