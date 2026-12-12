package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hjo {

    /* JADX INFO: renamed from: a */
    public static final ak9 f35405a = new ak9(se7.f82786d, 1.0f, "fillMaxWidth");

    /* JADX INFO: renamed from: b */
    public static final ak9 f35406b = new ak9(se7.f82785c, 1.0f, "fillMaxHeight");

    /* JADX INFO: renamed from: c */
    public static final ak9 f35407c = new ak9(se7.f82787e, 1.0f, "fillMaxSize");

    /* JADX INFO: renamed from: d */
    public static final mzu f35408d = lzu.m29331c(C8055du.f24966n);

    /* JADX INFO: renamed from: e */
    public static final mzu f35409e = lzu.m29331c(C8055du.f24965m);

    /* JADX INFO: renamed from: f */
    public static final mzu f35410f = lzu.m29329a(C8055du.f24963k);

    /* JADX INFO: renamed from: g */
    public static final mzu f35411g = lzu.m29329a(C8055du.f24962j);

    /* JADX INFO: renamed from: h */
    public static final mzu f35412h = lzu.m29330b(C8055du.f24957e);

    /* JADX INFO: renamed from: i */
    public static final mzu f35413i = lzu.m29330b(C8055du.f24953a);

    /* JADX INFO: renamed from: a */
    public static final q4g m22296a(q4g q4gVar, float f, float f2) {
        f8t f8tVar = new f8t();
        f8tVar.f28879c = f;
        f8tVar.f28880d = f2;
        return q4gVar.then(f8tVar);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ q4g m22297b(q4g q4gVar, float f, int i) {
        float f2 = (i & 1) != 0 ? Float.NaN : 24.0f;
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        return m22296a(q4gVar, f2, f);
    }

    /* JADX INFO: renamed from: c */
    public static final q4g m22298c(q4g q4gVar, float f) {
        return q4gVar.then(f == 1.0f ? f35406b : new ak9(se7.f82785c, f, "fillMaxHeight"));
    }

    /* JADX INFO: renamed from: d */
    public static final q4g m22299d(q4g q4gVar, float f) {
        return q4gVar.then(f == 1.0f ? f35405a : new ak9(se7.f82786d, f, "fillMaxWidth"));
    }

    /* JADX INFO: renamed from: e */
    public static final q4g m22300e(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(true, 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f));
    }

    /* JADX INFO: renamed from: f */
    public static q4g m22301f(q4g q4gVar, float f, float f2, int i) {
        return q4gVar.then(new ejo(true, 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (i & 1) != 0 ? Float.NaN : f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (i & 2) != 0 ? Float.NaN : f2));
    }

    /* JADX INFO: renamed from: g */
    public static final q4g m22302g(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(false, 5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f));
    }

    /* JADX INFO: renamed from: h */
    public static final q4g m22303h(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(f, f, f, f, false));
    }

    /* JADX INFO: renamed from: i */
    public static final q4g m22304i(q4g q4gVar, float f, float f2) {
        return q4gVar.then(new ejo(f, f2, f, f2, false));
    }

    /* JADX INFO: renamed from: j */
    public static q4g m22305j(q4g q4gVar, float f, float f2, float f3, float f4, int i) {
        return q4gVar.then(new ejo(f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, false));
    }

    /* JADX INFO: renamed from: k */
    public static final q4g m22306k(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(false, 10, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    /* JADX INFO: renamed from: l */
    public static q4g m22307l() {
        return new ejo(false, 10, Float.NaN, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 460.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: m */
    public static final q4g m22308m(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(f, f, f, f, true));
    }

    /* JADX INFO: renamed from: n */
    public static final q4g m22309n(q4g q4gVar, float f, float f2) {
        return q4gVar.then(new ejo(f, f2, f, f2, true));
    }

    /* JADX INFO: renamed from: o */
    public static final q4g m22310o(q4g q4gVar, float f, float f2, float f3, float f4) {
        return q4gVar.then(new ejo(f, f2, f3, f4, true));
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ q4g m22311p(q4g q4gVar, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = Float.NaN;
        }
        if ((i & 2) != 0) {
            f2 = Float.NaN;
        }
        if ((i & 4) != 0) {
            f3 = Float.NaN;
        }
        if ((i & 8) != 0) {
            f4 = Float.NaN;
        }
        return m22310o(q4gVar, f, f2, f3, f4);
    }

    /* JADX INFO: renamed from: q */
    public static final q4g m22312q(q4g q4gVar, float f) {
        return q4gVar.then(new ejo(true, 10, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    /* JADX INFO: renamed from: r */
    public static q4g m22313r(q4g q4gVar, float f, float f2, int i) {
        return q4gVar.then(new ejo(true, 10, (i & 1) != 0 ? Float.NaN : f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (i & 2) != 0 ? Float.NaN : f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
    }

    /* JADX INFO: renamed from: s */
    public static q4g m22314s(q4g q4gVar) {
        mzu mzuVarM29329a;
        rm2 rm2Var = C8055du.f24963k;
        if (Intrinsics.areEqual(rm2Var, rm2Var)) {
            mzuVarM29329a = f35410f;
        } else {
            mzuVarM29329a = Intrinsics.areEqual(rm2Var, C8055du.f24962j) ? f35411g : lzu.m29329a(rm2Var);
        }
        return q4gVar.then(mzuVarM29329a);
    }

    /* JADX INFO: renamed from: t */
    public static q4g m22315t(q4g q4gVar, sm2 sm2Var, int i) {
        mzu mzuVarM29330b;
        int i2 = i & 1;
        sm2 sm2Var2 = C8055du.f24957e;
        if (i2 != 0) {
            sm2Var = sm2Var2;
        }
        if (Intrinsics.areEqual(sm2Var, sm2Var2)) {
            mzuVarM29330b = f35412h;
        } else {
            mzuVarM29330b = Intrinsics.areEqual(sm2Var, C8055du.f24953a) ? f35413i : lzu.m29330b(sm2Var);
        }
        return q4gVar.then(mzuVarM29330b);
    }
}
