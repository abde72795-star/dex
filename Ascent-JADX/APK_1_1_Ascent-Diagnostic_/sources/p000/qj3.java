package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj3 {

    /* JADX INFO: renamed from: a */
    public static final v8i f75139a = new v8i(24.0f, 8.0f, 24.0f, 8.0f);

    /* JADX INFO: renamed from: b */
    public static final v8i f75140b = new v8i(12.0f, 8.0f, 12.0f, 8.0f);

    /* JADX INFO: renamed from: c */
    public static final float f75141c;

    /* JADX INFO: renamed from: d */
    public static final float f75142d;

    static {
        if (!(8.0f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) || !(8.0f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            jac.m26114a("Padding must be non-negative");
            throw null;
        }
        f75141c = 58.0f;
        f75142d = 8.0f;
    }

    /* JADX INFO: renamed from: a */
    public static uj3 m33987a() {
        return new uj3(1.0f, 1.0f, 1.0f, 3.0f);
    }

    /* JADX INFO: renamed from: b */
    public static lj3 m33988b(long j, long j2, wea weaVar) {
        bsl bslVar = rv4.f79260u;
        return m33990d(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a).m29041a(j, j2, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar));
    }

    /* JADX INFO: renamed from: c */
    public static lj3 m33989c(yu4 yu4Var) {
        lj3 lj3Var = yu4Var.f119072W;
        if (lj3Var != null) {
            return lj3Var;
        }
        lj3 lj3Var2 = new lj3(gv4.m21695d(yu4Var, 25), gv4.m21695d(yu4Var, 9), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.1f), zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
        yu4Var.f119072W = lj3Var2;
        return lj3Var2;
    }

    /* JADX INFO: renamed from: d */
    public static lj3 m33990d(yu4 yu4Var) {
        lj3 lj3Var = yu4Var.f119073X;
        if (lj3Var != null) {
            return lj3Var;
        }
        lj3 lj3Var2 = new lj3(gv4.m21695d(yu4Var, 31), gv4.m21695d(yu4Var, 14), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.12f), zs4.m46944c(gv4.m21695d(yu4Var, 17), 0.38f));
        yu4Var.f119073X = lj3Var2;
        return lj3Var2;
    }

    /* JADX INFO: renamed from: e */
    public static lj3 m33991e(yu4 yu4Var) {
        lj3 lj3Var = yu4Var.f119075Z;
        if (lj3Var != null) {
            return lj3Var;
        }
        lj3 lj3Var2 = new lj3(0L, gv4.m21695d(yu4Var, 25), 0L, zs4.m46944c(gv4.m21695d(yu4Var, 18), 0.38f));
        yu4Var.f119075Z = lj3Var2;
        return lj3Var2;
    }

    /* JADX INFO: renamed from: f */
    public static float m33992f() {
        return ((Boolean) r2k.f76885a.getValue()).booleanValue() ? 36.0f : 40.0f;
    }

    /* JADX INFO: renamed from: g */
    public static lj3 m33993g(long j, y85 y85Var) {
        bsl bslVar = rv4.f79260u;
        return m33991e(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a).m29041a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar), mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar));
    }
}
