package yads;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import p000.hrv;
import p000.irv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hx2 implements gx4 {

    /* JADX INFO: renamed from: a */
    public final ux2 f105613a;

    /* JADX INFO: renamed from: b */
    public final o93 f105614b = new o93();

    public hx2(ux2 ux2Var) {
        this.f105613a = ux2Var;
    }

    /* JADX INFO: renamed from: a */
    public static final c73 m41502a(hx2 hx2Var, String str, C11703x8 c11703x8) {
        Reflection.getOrCreateKotlinClass(ix2.class);
        return new ix2(hx2Var, str, c11703x8).m41731k();
    }

    /* JADX INFO: renamed from: a */
    public static final d73 m41503a(hx2 hx2Var) {
        o93 o93Var = hx2Var.f105613a.f114231d;
        hrv hrvVar = new hrv((byte) 1);
        hrvVar.f36104d = hx2Var;
        return ((wy4) o93Var.m43320a("com.monetization.ads.core.configuration.SdkConfigurationProvider", hrvVar)).mo45385a().f107046L ? m41506d(hx2Var) : m41505c(hx2Var);
    }

    /* JADX INFO: renamed from: b */
    public static final wy4 m41504b(hx2 hx2Var) {
        return new y05(hx2Var.f105613a.f114230c);
    }

    /* JADX INFO: renamed from: c */
    public static final C11690wt m41505c(hx2 hx2Var) {
        return new C11690wt(new xd3(hx2Var.f105613a.f114230c), hx2Var.f105613a.f114228a.m44762q(), hx2Var.m41508c());
    }

    /* JADX INFO: renamed from: d */
    public static final C11485pz m41506d(hx2 hx2Var) {
        return new C11485pz(hx2Var.f105613a.m44972f(), new xd3(hx2Var.f105613a.f114230c), hx2Var.f105613a.f114228a.m44762q(), hx2Var.m41508c(), hx2Var.f105613a.f114228a.m44761p(), new si4(), new rp0(hx2Var.f105613a.f114228a.m44756k(), new j73(hx2Var.f105613a.f114228a.m44761p())));
    }

    @Override // yads.gx4
    /* JADX INFO: renamed from: a */
    public final o93 mo41242a() {
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final d73 m41507b() {
        o93 o93Var = this.f105614b;
        hrv hrvVar = new hrv((byte) 0);
        hrvVar.f36104d = this;
        return (d73) o93Var.m43320a("com.monetization.ads.interstitial.load.InterstitialAdItemsLoadController", hrvVar);
    }

    /* JADX INFO: renamed from: c */
    public final Function2 m41508c() {
        irv irvVar = new irv();
        irvVar.f43042c = this;
        return irvVar;
    }
}
