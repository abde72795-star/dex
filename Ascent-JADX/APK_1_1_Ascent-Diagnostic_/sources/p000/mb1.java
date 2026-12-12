package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mb1 {
    /* JADX INFO: renamed from: a */
    public static q4g m29659a(q4g q4gVar, float f) {
        jb1 jb1Var = new jb1();
        jb1Var.f44432c = f;
        jb1Var.f44433d = iec.f37871a;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return q4gVar.then(jb1Var);
        }
        jac.m26114a("aspectRatio " + f + " must be > 0");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m29660b(int i, int i2, long j) {
        int iM33091k = ph5.m33091k(j);
        if (i > ph5.m33089i(j) || iM33091k > i) {
            return false;
        }
        return i2 <= ph5.m33088h(j) && ph5.m33090j(j) <= i2;
    }
}
