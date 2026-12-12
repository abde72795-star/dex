package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wl0 {
    /* JADX INFO: renamed from: a */
    public static final ul0 m38209a(iu5 iu5Var, wm9 wm9Var, y85 y85Var, int i) {
        boolean z = (((i & 112) ^ 48) > 32 && ((wea) y85Var).m38034g(wm9Var)) || (i & 48) == 32;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj = objM38014P;
        if (z || objM38014P == w85Var) {
            yl0 yl0Var = new yl0();
            yl0Var.f118374a = wm9Var;
            yl0Var.f118375b = iu5Var;
            yl0Var.f118376c = iu5Var;
            yl0Var.f118377d = mj0.m29809a(1.0f);
            yl0Var.f118378e = -1.0f;
            weaVar.m38053p0(yl0Var);
            obj = yl0Var;
        }
        yl0 yl0Var2 = (yl0) obj;
        boolean zM38034g = weaVar.m38034g(yl0Var2) | ((((i & 14) ^ 6) > 4 && weaVar.m38034g(iu5Var)) || (i & 6) == 4);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            objM38014P2 = new vl0(yl0Var2, iu5Var, null);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21313d(iu5Var, yl0Var2, (Function2) objM38014P2, weaVar);
        boolean zM38034g2 = weaVar.m38034g(yl0Var2);
        Object objM38014P3 = weaVar.m38014P();
        Object obj2 = objM38014P3;
        if (zM38034g2 || objM38014P3 == w85Var) {
            ul0 ul0Var = new ul0();
            ul0Var.f89376a = yl0Var2;
            weaVar.m38053p0(ul0Var);
            obj2 = ul0Var;
        }
        return (ul0) obj2;
    }
}
