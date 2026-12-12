package yads;

import android.view.Window;
import android.widget.RelativeLayout;
import com.yandex.mobile.ads.common.AdActivity;
import kotlin.LazyKt;
import p000.qdw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sx2 implements gx4, qd2 {

    /* JADX INFO: renamed from: a */
    public final ux2 f113038a;

    /* JADX INFO: renamed from: b */
    public final AdActivity f113039b;

    /* JADX INFO: renamed from: c */
    public final RelativeLayout f113040c;

    /* JADX INFO: renamed from: d */
    public final C11089d3 f113041d;

    /* JADX INFO: renamed from: e */
    public final C11516r2 f113042e;

    /* JADX INFO: renamed from: f */
    public final C11428o2 f113043f;

    /* JADX INFO: renamed from: g */
    public final o93 f113044g = new o93();

    public sx2(ux2 ux2Var, AdActivity adActivity, RelativeLayout relativeLayout, C11089d3 c11089d3, C11516r2 c11516r2, C11428o2 c11428o2) {
        this.f113038a = ux2Var;
        this.f113039b = adActivity;
        this.f113040c = relativeLayout;
        this.f113041d = c11089d3;
        this.f113042e = c11516r2;
        this.f113043f = c11428o2;
    }

    /* JADX INFO: renamed from: a */
    public static final mb0 m44581a(sx2 sx2Var) {
        return new b14(sx2Var.f113041d, new td2(sx2Var.m44593g().mo45385a()));
    }

    /* JADX INFO: renamed from: b */
    public static final a64 m44582b(sx2 sx2Var) {
        return a64.f100438j.m45418a(sx2Var.f113038a.f114230c);
    }

    /* JADX INFO: renamed from: c */
    public static final xa3 m44583c(sx2 sx2Var) {
        return new xa3(sx2Var.f113038a.f114230c);
    }

    /* JADX INFO: renamed from: d */
    public static final C11668w2 m44584d(sx2 sx2Var) {
        AdActivity adActivity = sx2Var.f113039b;
        RelativeLayout relativeLayout = sx2Var.f113040c;
        Window window = adActivity.getWindow();
        C11428o2 c11428o2 = sx2Var.f113043f;
        oy3 oy3Var = c11428o2.f110049e;
        AbstractC11549s9 abstractC11549s9 = c11428o2.f110045a;
        C11089d3 c11089d3 = sx2Var.f113041d;
        pa0 pa0Var = c11428o2.f110046b.f108659a;
        jy4 jy4VarMo45385a = sx2Var.m44593g().mo45385a();
        id2 id2Var = new id2(sx2Var.m44593g());
        C11428o2 c11428o3 = sx2Var.f113043f;
        kd2 kd2Var = new kd2(c11428o3.f110046b.f108659a);
        AdActivity adActivity2 = sx2Var.f113039b;
        AbstractC11549s9 abstractC11549s10 = c11428o3.f110045a;
        oy3 oy3Var2 = c11428o3.f110049e;
        RelativeLayout relativeLayout2 = sx2Var.f113040c;
        mb0 mb0VarM44588b = sx2Var.m44588b();
        C11516r2 c11516r2 = sx2Var.f113042e;
        qdw qdwVar = new qdw((byte) 1);
        qdwVar.f74796d = sx2Var;
        return new C11668w2(adActivity, relativeLayout, window, oy3Var, abstractC11549s9, c11089d3, pa0Var, jy4VarMo45385a, id2Var, kd2Var, new de2(adActivity2, abstractC11549s10, oy3Var2, relativeLayout2, new i93(adActivity2, abstractC11549s10, oy3Var2, mb0VarM44588b, c11516r2, qdwVar, new j93(), new fa3(sx2Var.f113038a.m44972f(), new qa3(sx2Var.m44593g(), new oa3(sx2Var.f113038a.f114230c, sx2Var.m44593g(), sx2Var.m44590d(), sx2Var.f113038a.m44972f(), w54.m45270b(sx2Var.f113038a.f114230c)), sx2Var.m44590d()))), sx2Var.m44588b(), new mt4(sx2Var.f113041d, sx2Var.m44592f()), qd2.m43745a(sx2Var.f113041d)));
    }

    /* JADX INFO: renamed from: e */
    public static final es0 m44585e(sx2 sx2Var) {
        ku4 ku4VarM44592f = sx2Var.m44592f();
        C11428o2 c11428o2 = sx2Var.f113043f;
        AbstractC11549s9 abstractC11549s9 = c11428o2.f110045a;
        C11516r2 c11516r2 = sx2Var.f113042e;
        C11368m4 c11368m4 = c11428o2.f110046b;
        C11089d3 c11089d3 = sx2Var.f113041d;
        return new yu4(ku4VarM44592f, abstractC11549s9, c11516r2, new qu4(c11368m4, sx2Var.f113038a.m44972f(), c11089d3, c11428o2.f110050f, new x41(sx2Var.f113038a.m44972f(), new s75(sx2Var.m44589c()), sx2Var.m44589c()), new wf1(sx2Var.m44593g())));
    }

    /* JADX INFO: renamed from: f */
    public static final ku4 m44586f(sx2 sx2Var) {
        return new ku4(sx2Var.f113039b, new jf1(sx2Var.f113043f.f110049e, qd2.m43745a(sx2Var.f113041d), sx2Var.f113038a.m44972f(), new nf1(sx2Var.m44589c(), null, null)), qd2.m43745a(sx2Var.f113041d));
    }

    /* JADX INFO: renamed from: g */
    public static final wy4 m44587g(sx2 sx2Var) {
        return new y05(sx2Var.f113038a.f114230c);
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final mb0 m44588b() {
        o93 o93Var = this.f113044g;
        qdw qdwVar = new qdw((byte) 4);
        qdwVar.f74796d = this;
        return (mb0) o93Var.m43320a("com.monetization.ads.nativeads.CoreNativeAdEventListener", qdwVar);
    }

    /* JADX INFO: renamed from: c */
    public final wb1 m44589c() {
        sd3 sd3VarM44762q = this.f113038a.f114228a.m44762q();
        qdw qdwVar = new qdw((byte) 2);
        qdwVar.f74796d = this;
        return new wb1(sd3VarM44762q, LazyKt.lazy(qdwVar));
    }

    /* JADX INFO: renamed from: d */
    public final xa3 m44590d() {
        o93 o93Var = this.f113038a.f114231d;
        qdw qdwVar = new qdw((byte) 5);
        qdwVar.f74796d = this;
        return (xa3) o93Var.m43320a("com.monetization.ads.base.webview.lightbundle.script.LightBundleScriptStorage", qdwVar);
    }

    /* JADX INFO: renamed from: e */
    public final C11668w2 m44591e() {
        o93 o93Var = this.f113044g;
        qdw qdwVar = new qdw((byte) 0);
        qdwVar.f74796d = this;
        return (C11668w2) o93Var.m43320a("com.monetization.ads.fullscreen.AdActivityNativeFullscreenPresentController", qdwVar);
    }

    /* JADX INFO: renamed from: f */
    public final ku4 m44592f() {
        o93 o93Var = this.f113044g;
        qdw qdwVar = new qdw((byte) 6);
        qdwVar.f74796d = this;
        return (ku4) o93Var.m43320a("com.monetization.ads.rewarded.template.design.close.RewardedCloseVerificationController", qdwVar);
    }

    /* JADX INFO: renamed from: g */
    public final wy4 m44593g() {
        o93 o93Var = this.f113038a.f114231d;
        qdw qdwVar = new qdw((byte) 3);
        qdwVar.f74796d = this;
        return (wy4) o93Var.m43320a("com.monetization.ads.core.configuration.SdkConfigurationProvider", qdwVar);
    }
}
