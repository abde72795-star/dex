package yads;

import p000.khv;
import p000.x4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ox2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final nx2 f110602a;

    /* JADX INFO: renamed from: b */
    public final C11520r9 f110603b;

    /* JADX INFO: renamed from: c */
    public final o93 f110604c = new o93();

    public ox2(nx2 nx2Var, C11520r9 c11520r9) {
        this.f110602a = nx2Var;
        this.f110603b = c11520r9;
    }

    /* JADX INFO: renamed from: a */
    public static final C11368m4 m43487a(ox2 ox2Var) {
        return new C11368m4(ox2Var.f110602a.f109978a.f109314b, new C11338l6());
    }

    /* JADX INFO: renamed from: b */
    public static final pa6 m43488b(ox2 ox2Var) {
        ux2 ux2Var = ox2Var.f110602a.f109978a.f109313a;
        ux2Var.f114230c.getApplicationContext();
        o93 o93Var = ox2Var.f110602a.f109978a.f109313a.f114231d;
        x4w x4wVar = new x4w((byte) 0);
        x4wVar.f96861d = ox2Var;
        kq4 kq4VarM44972f = ox2Var.f110602a.f109978a.f109313a.m44972f();
        w54.m45270b(ox2Var.f110602a.f109978a.f109313a.f114230c);
        return new pa6(kq4VarM44972f, ux2Var.f114229b.f103816b);
    }

    /* JADX INFO: renamed from: c */
    public static final wy4 m43489c(ox2 ox2Var) {
        return new y05(ox2Var.f110602a.f109978a.f109313a.f114230c);
    }

    /* JADX INFO: renamed from: d */
    public static final us4 m43490d(ox2 ox2Var) {
        ox2Var.getClass();
        us4 us4Var = us4.f114168j;
        return ts4.m44720a(ox2Var.f110603b);
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final C11368m4 m43491b() {
        nx2 nx2Var = this.f110602a;
        if (nx2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        o93 o93VarMo41242a = nx2Var.mo41242a();
        x4w x4wVar = new x4w((byte) 1);
        x4wVar.f96861d = this;
        return (C11368m4) o93VarMo41242a.m43320a("com.monetization.ads.core.model.AdConfiguration", x4wVar);
    }

    /* JADX INFO: renamed from: c */
    public final nx3 m43492c() {
        us4 us4VarM43493d = m43493d();
        rx4 rx4Var = new rx4(m43491b(), m43493d());
        ux2 ux2Var = this.f110602a.f109978a.f109313a;
        qx4 qx4Var = new qx4(ux2Var.f114230c, m43491b(), ux2Var.m44972f(), m43493d());
        j15 j15Var = new j15();
        kq4 kq4VarM44972f = this.f110602a.f109978a.f109313a.m44972f();
        o93 o93Var = this.f110602a.f109978a.f109313a.f114231d;
        x4w x4wVar = new x4w((byte) 3);
        x4wVar.f96861d = this;
        return new nx3(us4VarM43493d, rx4Var, qx4Var, j15Var, new b05(new lk3(kq4VarM44972f, (pa6) o93Var.m43320a("com.monetization.ads.video.playback.tracker.verification.VerificationVideoTrackerProvider", x4wVar), m43493d(), this.f110603b.f111927o, this.f110602a.f109978a.f109313a.f114228a.m44758m(), new h34(), new b44(new C11180g1(new C11152f1(this.f110602a.f109978a.f109313a.f114228a.m44758m())))), new ik3(this.f110603b.f111927o), new kk3(m43493d(), this.f110603b.f111927o, this.f110602a.f109978a.f109313a.m44972f()), new jk3()), new b15());
    }

    /* JADX INFO: renamed from: d */
    public final us4 m43493d() {
        o93 o93Var = this.f110604c;
        x4w x4wVar = new x4w((byte) 2);
        x4wVar.f96861d = this;
        return (us4) o93Var.m43320a("com.monetization.ads.base.report.response.ResponseReportData", x4wVar);
    }
}
