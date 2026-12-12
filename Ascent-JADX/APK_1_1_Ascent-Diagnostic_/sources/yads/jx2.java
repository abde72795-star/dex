package yads;

import p000.khv;
import p000.yuv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final ix2 f106984a;

    /* JADX INFO: renamed from: b */
    public final C11520r9 f106985b;

    /* JADX INFO: renamed from: c */
    public final o93 f106986c = new o93();

    public jx2(ix2 ix2Var, C11520r9 c11520r9) {
        this.f106984a = ix2Var;
        this.f106985b = c11520r9;
    }

    /* JADX INFO: renamed from: a */
    public static final C11368m4 m41939a(jx2 jx2Var) {
        ix2 ix2Var = jx2Var.f106984a;
        ix2Var.f106256a.getClass();
        pa0 pa0Var = pa0.INTERSTITIAL;
        C11338l6 c11338l6 = new C11338l6();
        C11368m4 c11368m4 = new C11368m4(pa0Var, c11338l6);
        c11338l6.m42392a(ix2Var.f106257b);
        return c11368m4;
    }

    /* JADX INFO: renamed from: b */
    public static final pa6 m41940b(jx2 jx2Var) {
        ux2 ux2Var = jx2Var.f106984a.f106256a.f105613a;
        ux2Var.f114230c.getApplicationContext();
        o93 o93Var = jx2Var.f106984a.f106256a.f105613a.f114231d;
        yuv yuvVar = new yuv((byte) 2);
        yuvVar.f119219d = jx2Var;
        kq4 kq4VarM44972f = jx2Var.f106984a.f106256a.f105613a.m44972f();
        w54.m45270b(jx2Var.f106984a.f106256a.f105613a.f114230c);
        return new pa6(kq4VarM44972f, ux2Var.f114229b.f103816b);
    }

    /* JADX INFO: renamed from: c */
    public static final wy4 m41941c(jx2 jx2Var) {
        return new y05(jx2Var.f106984a.f106256a.f105613a.f114230c);
    }

    /* JADX INFO: renamed from: d */
    public static final us4 m41942d(jx2 jx2Var) {
        jx2Var.getClass();
        us4 us4Var = us4.f114168j;
        return ts4.m44720a(jx2Var.f106985b);
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final C11368m4 m41943b() {
        ix2 ix2Var = this.f106984a;
        if (ix2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        o93 o93VarMo41242a = ix2Var.mo41242a();
        yuv yuvVar = new yuv((byte) 1);
        yuvVar.f119219d = this;
        return (C11368m4) o93VarMo41242a.m43320a("com.monetization.ads.core.model.AdConfiguration", yuvVar);
    }

    /* JADX INFO: renamed from: c */
    public final nx3 m41944c() {
        us4 us4VarM41945d = m41945d();
        rx4 rx4Var = new rx4(m41943b(), m41945d());
        ux2 ux2Var = this.f106984a.f106256a.f105613a;
        qx4 qx4Var = new qx4(ux2Var.f114230c, m41943b(), ux2Var.m44972f(), m41945d());
        j15 j15Var = new j15();
        kq4 kq4VarM44972f = this.f106984a.f106256a.f105613a.m44972f();
        o93 o93Var = this.f106984a.f106256a.f105613a.f114231d;
        yuv yuvVar = new yuv((byte) 0);
        yuvVar.f119219d = this;
        return new nx3(us4VarM41945d, rx4Var, qx4Var, j15Var, new b05(new lk3(kq4VarM44972f, (pa6) o93Var.m43320a("com.monetization.ads.video.playback.tracker.verification.VerificationVideoTrackerProvider", yuvVar), m41945d(), this.f106985b.f111927o, this.f106984a.f106256a.f105613a.f114228a.m44758m(), new h34(), new b44(new C11180g1(new C11152f1(this.f106984a.f106256a.f105613a.f114228a.m44758m())))), new ik3(this.f106985b.f111927o), new kk3(m41945d(), this.f106985b.f111927o, this.f106984a.f106256a.f105613a.m44972f()), new jk3()), new b15());
    }

    /* JADX INFO: renamed from: d */
    public final us4 m41945d() {
        o93 o93Var = this.f106986c;
        yuv yuvVar = new yuv((byte) 3);
        yuvVar.f119219d = this;
        return (us4) o93Var.m43320a("com.monetization.ads.base.report.response.ResponseReportData", yuvVar);
    }
}
