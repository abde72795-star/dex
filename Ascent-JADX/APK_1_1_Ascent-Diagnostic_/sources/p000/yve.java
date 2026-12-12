package p000;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yve {
    /* JADX INFO: renamed from: a */
    public static final void m46304a(String str, InterfaceC8127g interfaceC8127g, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2115533566);
        int i2 = (weaVar.m38034g(str) ? 4 : 2) | i | 384;
        if (weaVar.m38016U(i2 & 1, (i2 & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            ipb ipbVarMo2469b = ((gtb) weaVar.m38042k(v65.f91111h)).mo2469b(str, weaVar);
            if (ipbVarMo2469b == null) {
                weaVar.m38031e0(489809314);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(489809315);
                yqb.m46159b(ipbVarMo2469b.f42840a, "Image", hjo.f35407c.then(ipbVarMo2469b.f42841b), ipbVarMo2469b.f42842c, ipbVarMo2469b.f42843d, 1.0f, null, weaVar, 8, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xve xveVar = new xve();
            xveVar.f99069c = str;
            xveVar.f99070d = interfaceC8127g;
            c9lVarM38062v.f8659d = xveVar;
        }
    }
}
