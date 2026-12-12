package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: pu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10524pu {
    /* JADX INFO: renamed from: a */
    public static q4g m33468a(q4g q4gVar, AbstractC10267ku abstractC10267ku, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = Float.NaN;
        }
        if ((i & 4) != 0) {
            f2 = Float.NaN;
        }
        C10544qu c10544qu = new C10544qu();
        c10544qu.f76177c = abstractC10267ku;
        c10544qu.f76178d = f;
        c10544qu.f76179e = f2;
        c10544qu.f76180f = iec.f37871a;
        boolean z = true;
        boolean z2 = f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.isNaN(f);
        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !Float.isNaN(f2)) {
            z = false;
        }
        if (z2 && z) {
            return q4gVar.then(c10544qu);
        }
        jac.m26114a("Padding from alignment line must be a non-negative number");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final q4g m33469b(float f, float f2) {
        boolean zIsNaN = Float.isNaN(f);
        q4g q4gVarM33468a = n4g.f62469c;
        q4g q4gVarM33468a2 = !zIsNaN ? m33468a(q4gVarM33468a, AbstractC10503ou.f69987a, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4) : q4gVarM33468a;
        if (!Float.isNaN(f2)) {
            q4gVarM33468a = m33468a(q4gVarM33468a, AbstractC10503ou.f69988b, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, 2);
        }
        return q4gVarM33468a2.then(q4gVarM33468a);
    }
}
