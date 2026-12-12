package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class umu {

    /* JADX INFO: renamed from: a */
    public static final v8i f89529a;

    static {
        q0n q0nVar = q0n.f73872c;
        f89529a = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 44.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: a */
    public static tmu m36794a(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        yu4 yu4Var = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a;
        tmu tmuVar = yu4Var.f119103n0;
        if (tmuVar == null) {
            weaVar.m38031e0(1297532678);
            long jM21696e = gv4.m21696e(weaVar, 34);
            long jM21692a = gv4.m21692a(yu4Var, gv4.m21696e(weaVar, 34));
            long jM21696e2 = gv4.m21696e(weaVar, 36);
            long jM21692a2 = gv4.m21692a(yu4Var, gv4.m21696e(weaVar, 36));
            long jM46944c = zs4.m46944c(gv4.m21696e(weaVar, 29), 0.32f);
            tmuVar = new tmu();
            tmuVar.f86694a = jM21696e;
            tmuVar.f86695b = jM21692a;
            tmuVar.f86696c = jM21696e2;
            tmuVar.f86697d = jM46944c;
            tmuVar.f86698e = jM21692a2;
            yu4Var.f119103n0 = tmuVar;
        } else {
            weaVar.m38031e0(1297515721);
        }
        weaVar.m38058s(false);
        return tmuVar;
    }
}
