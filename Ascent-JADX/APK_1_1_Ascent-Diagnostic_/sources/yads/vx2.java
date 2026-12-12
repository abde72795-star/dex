package yads;

import android.content.Context;
import com.monetization.ads.mediation.base.initialize.C6029a;
import p000.khv;
import p000.wiw;
import p000.xiw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final ux2 f114873a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f114874b;

    public vx2(ux2 ux2Var, C11214h6 c11214h6) {
        this.f114873a = ux2Var;
        this.f114874b = c11214h6;
    }

    /* JADX INFO: renamed from: a */
    public static final j12 m45194a(vx2 vx2Var) {
        return vx2Var.f114873a.m44970c();
    }

    /* JADX INFO: renamed from: b */
    public static final dv3 m45195b(vx2 vx2Var) {
        vx2Var.f114873a.f114228a.getClass();
        return new dv3();
    }

    /* JADX INFO: renamed from: b */
    public static final q80 m45196b() {
        return new q80();
    }

    /* JADX INFO: renamed from: c */
    public static final wy4 m45197c(vx2 vx2Var) {
        return new y05(vx2Var.f114873a.f114230c);
    }

    /* JADX INFO: renamed from: d */
    public static final s80 m45198d(vx2 vx2Var) {
        return new s80(vx2Var.f114873a.m44972f());
    }

    /* JADX INFO: renamed from: e */
    public static final C11709xe m45199e(vx2 vx2Var) {
        return new C11709xe(vx2Var.f114873a.f114230c);
    }

    /* JADX INFO: renamed from: f */
    public static final xa3 m45200f(vx2 vx2Var) {
        return new xa3(vx2Var.f114873a.f114230c);
    }

    /* JADX INFO: renamed from: g */
    public static final w85 m45201g(vx2 vx2Var) {
        o93 o93VarMo41242a = vx2Var.f114873a.mo41242a();
        wiw wiwVar = new wiw((byte) 6);
        wiwVar.f94834d = vx2Var;
        return (w85) o93VarMo41242a.m43320a("com.monetization.ads.core.initializer.SmartPreloadStarter", wiwVar);
    }

    /* JADX INFO: renamed from: h */
    public static final w85 m45202h(vx2 vx2Var) {
        return vx2Var.f114873a.m44976m();
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final C11399n5 m45203c() {
        return new C11399n5(new yd3(this.f114873a.f114230c), new C11296jo(new qm2(m45206f(), new yd3(this.f114873a.f114230c))), new qm2(m45206f(), new yd3(this.f114873a.f114230c)));
    }

    /* JADX INFO: renamed from: d */
    public final j12 m45204d() {
        ux2 ux2Var = this.f114873a;
        if (ux2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        o93 o93VarMo41242a = ux2Var.mo41242a();
        wiw wiwVar = new wiw((byte) 7);
        wiwVar.f94834d = this;
        return (j12) o93VarMo41242a.m43320a("com.monetization.ads.core.initializer.EnvironmentController", wiwVar);
    }

    /* JADX INFO: renamed from: e */
    public final dv3 m45205e() {
        tx2 tx2Var = this.f114873a.f114228a;
        tx2Var.getClass();
        o93 o93VarMo41242a = tx2Var.mo41242a();
        wiw wiwVar = new wiw((byte) 5);
        wiwVar.f94834d = this;
        return (dv3) o93VarMo41242a.m43320a("com.monetization.ads.core.configuration.MutableAdvertisingConfigurationProvider", wiwVar);
    }

    /* JADX INFO: renamed from: f */
    public final wy4 m45206f() {
        ux2 ux2Var = this.f114873a;
        if (ux2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        o93 o93VarMo41242a = ux2Var.mo41242a();
        wiw wiwVar = new wiw((byte) 4);
        wiwVar.f94834d = this;
        return (wy4) o93VarMo41242a.m43320a("com.monetization.ads.core.configuration.SdkConfigurationProvider", wiwVar);
    }

    /* JADX INFO: renamed from: g */
    public final yz4 m45207g() {
        ux2 ux2Var = this.f114873a;
        if (ux2Var == null) {
            khv.m27192x("Failed requirement.");
            return null;
        }
        Context context = ux2Var.f114230c;
        C11214h6 c11214h6 = this.f114874b;
        dv3 dv3VarM45205e = m45205e();
        wy4 wy4VarM45206f = m45206f();
        ux2 ux2Var2 = this.f114873a;
        j12 j12VarM45204d = m45204d();
        ux2Var2.getClass();
        ar2 ar2Var = new ar2(j12VarM45204d.f106312b);
        C11131ee c11131eeM44971d = this.f114873a.m44971d();
        C11214h6 c11214h7 = this.f114874b;
        ux2 ux2Var3 = this.f114873a;
        Context context2 = ux2Var3.f114230c;
        tx2 tx2Var = ux2Var3.f114228a;
        dv3 dv3VarM45205e2 = m45205e();
        tx2Var.getClass();
        ux2 ux2Var4 = this.f114873a;
        j12 j12VarM45204d2 = m45204d();
        ux2Var4.getClass();
        ev3 ev3Var = j12VarM45204d2.f106311a;
        C11214h6 c11214h8 = this.f114874b;
        xy4 xy4Var = new xy4(this.f114873a.f114230c, new s25(new a90(), m45206f()), new b12(m45206f(), new kc5(m45206f())));
        kb5 kb5Var = new kb5(this.f114873a.m44972f());
        az4 az4Var = new az4(this.f114873a.m44972f(), m45206f());
        this.f114873a.getClass();
        vy4 vy4Var = new vy4(c11214h7, new qy4(context2, dv3VarM45205e2, ev3Var, c11214h8, xy4Var, kb5Var, az4Var, ux2.m44965k(), new dr4(this.f114873a.f114230c), m45206f()));
        C11441oi c11441oi = new C11441oi(this.f114873a.f114230c, this.f114873a.m44972f(), m45206f());
        C11577t4 c11577t4 = new C11577t4();
        wq5 wq5Var = new wq5(this.f114873a.f114230c);
        this.f114873a.getClass();
        h15 h15Var = new h15(new sq5(wq5Var, ux2.m44966l(), new ru5(this.f114873a.f114230c), new rq5(m45206f())), new uq5(new ru5(this.f114873a.f114230c), new tq5(m45206f())));
        zz4 zz4Var = new zz4(this.f114873a.m44972f(), new yd3(this.f114873a.f114230c), m45206f(), new zc4(this.f114874b));
        C11496qf c11496qf = new C11496qf();
        jx1 jx1Var = new jx1(this.f114874b, m45203c());
        wy4 wy4VarM45206f2 = m45206f();
        C11399n5 c11399n5M45203c = m45203c();
        o93 o93Var = this.f114873a.f114231d;
        wiw wiwVar = new wiw((byte) 0);
        wiwVar.f94834d = this;
        s80 s80Var = (s80) o93Var.m43320a("com.monetization.ads.base.dns.ConnectionWarmUpLauncher", wiwVar);
        fw4 fw4VarM40679a = dw4.m40679a(this.f114873a.f114230c);
        tx2 tx2Var2 = this.f114873a.f114228a;
        tx2Var2.getClass();
        C11460p5 c11460p5 = new C11460p5(wy4VarM45206f2, c11399n5M45203c, s80Var, fw4VarM40679a, (q80) tx2Var2.f113591a.m43320a("com.monetization.ads.core.network.ConnectionWarmUp", new xiw()));
        o93 o93Var2 = this.f114873a.f114231d;
        wiw wiwVar2 = new wiw((byte) 1);
        wiwVar2.f94834d = this;
        C11709xe c11709xe = (C11709xe) o93Var2.m43320a("com.monetization.ads.core.libraryreport.AppAdAnalyticsActivator", wiwVar2);
        ux2 ux2Var5 = this.f114873a;
        C6029a c6029a = new C6029a(ux2Var5.f114230c, ux2Var5.m44972f(), m45206f(), null, 248);
        Context context3 = this.f114873a.f114230c;
        wy4 wy4VarM45206f3 = m45206f();
        o93 o93Var3 = this.f114873a.f114231d;
        wiw wiwVar3 = new wiw((byte) 2);
        wiwVar3.f94834d = this;
        oa3 oa3Var = new oa3(context3, wy4VarM45206f3, (xa3) o93Var3.m43320a("com.monetization.ads.base.webview.lightbundle.script.LightBundleScriptStorage", wiwVar3), this.f114873a.m44972f(), w54.m45270b(this.f114873a.f114230c));
        ux2 ux2Var6 = this.f114873a;
        j12 j12VarM45204d3 = m45204d();
        ux2Var6.getClass();
        zq2 zq2Var = new zq2(j12VarM45204d3.f106311a, m45203c());
        wiw wiwVar4 = new wiw((byte) 3);
        wiwVar4.f94834d = this;
        return new yz4(context, c11214h6, dv3VarM45205e, wy4VarM45206f, ar2Var, c11131eeM44971d, vy4Var, c11441oi, c11577t4, h15Var, zz4Var, c11496qf, jx1Var, c11460p5, c11709xe, c6029a, oa3Var, zq2Var, wiwVar4, this.f114873a.m44974h());
    }
}
