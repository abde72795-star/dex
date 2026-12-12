package yads;

import p000.khv;
import p000.tbw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final qx2 f112316a;

    /* JADX INFO: renamed from: b */
    public final C11520r9 f112317b;

    /* JADX INFO: renamed from: c */
    public final o93 f112318c = new o93();

    public rx2(qx2 qx2Var, C11520r9 c11520r9) {
        this.f112316a = qx2Var;
        this.f112317b = c11520r9;
    }

    /* JADX INFO: renamed from: a */
    public static final C11368m4 m44208a(rx2 rx2Var) {
        qx2 qx2Var = rx2Var.f112316a;
        qx2Var.f111725a.getClass();
        pa0 pa0Var = pa0.REWARDED;
        C11338l6 c11338l6 = new C11338l6();
        C11368m4 c11368m4 = new C11368m4(pa0Var, c11338l6);
        c11338l6.m42392a(qx2Var.f111726b);
        return c11368m4;
    }

    /* JADX INFO: renamed from: b */
    public static final pa6 m44209b(rx2 rx2Var) {
        ux2 ux2Var = rx2Var.f112316a.f111725a.f111131a;
        ux2Var.f114230c.getApplicationContext();
        o93 o93Var = rx2Var.f112316a.f111725a.f111131a.f114231d;
        tbw tbwVar = new tbw((byte) 2);
        tbwVar.f85837d = rx2Var;
        kq4 kq4VarM44972f = rx2Var.f112316a.f111725a.f111131a.m44972f();
        w54.m45270b(rx2Var.f112316a.f111725a.f111131a.f114230c);
        return new pa6(kq4VarM44972f, ux2Var.f114229b.f103816b);
    }

    /* JADX INFO: renamed from: c */
    public static final wy4 m44210c(rx2 rx2Var) {
        return new y05(rx2Var.f112316a.f111725a.f111131a.f114230c);
    }

    /* JADX INFO: renamed from: d */
    public static final us4 m44211d(rx2 rx2Var) {
        rx2Var.getClass();
        us4 us4Var = us4.f114168j;
        return ts4.m44720a(rx2Var.f112317b);
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final C11368m4 m44212b() {
        qx2 qx2Var = this.f112316a;
        if (qx2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        o93 o93VarMo41242a = qx2Var.mo41242a();
        tbw tbwVar = new tbw((byte) 3);
        tbwVar.f85837d = this;
        return (C11368m4) o93VarMo41242a.m43320a("com.monetization.ads.core.model.AdConfiguration", tbwVar);
    }

    /* JADX INFO: renamed from: c */
    public final nx3 m44213c() {
        us4 us4VarM44214d = m44214d();
        rx4 rx4Var = new rx4(m44212b(), m44214d());
        ux2 ux2Var = this.f112316a.f111725a.f111131a;
        qx4 qx4Var = new qx4(ux2Var.f114230c, m44212b(), ux2Var.m44972f(), m44214d());
        j15 j15Var = new j15();
        kq4 kq4VarM44972f = this.f112316a.f111725a.f111131a.m44972f();
        o93 o93Var = this.f112316a.f111725a.f111131a.f114231d;
        tbw tbwVar = new tbw((byte) 0);
        tbwVar.f85837d = this;
        return new nx3(us4VarM44214d, rx4Var, qx4Var, j15Var, new b05(new lk3(kq4VarM44972f, (pa6) o93Var.m43320a("com.monetization.ads.video.playback.tracker.verification.VerificationVideoTrackerProvider", tbwVar), m44214d(), this.f112317b.f111927o, this.f112316a.f111725a.f111131a.f114228a.m44758m(), new h34(), new b44(new C11180g1(new C11152f1(this.f112316a.f111725a.f111131a.f114228a.m44758m())))), new ik3(this.f112317b.f111927o), new kk3(m44214d(), this.f112317b.f111927o, this.f112316a.f111725a.f111131a.m44972f()), new jk3()), new b15());
    }

    /* JADX INFO: renamed from: d */
    public final us4 m44214d() {
        o93 o93Var = this.f112318c;
        tbw tbwVar = new tbw((byte) 1);
        tbwVar.f85837d = this;
        return (us4) o93Var.m43320a("com.monetization.ads.base.report.response.ResponseReportData", tbwVar);
    }
}
