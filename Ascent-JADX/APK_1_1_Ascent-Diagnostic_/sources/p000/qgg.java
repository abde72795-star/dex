package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qgg {
    /* JADX INFO: renamed from: a */
    public static final re7 m33947a(re7 re7Var, re7 re7Var2, i7n i7nVar, long j, e5n e5nVar) {
        if (e5nVar == null) {
            return k7n.m26978c(re7Var, re7Var2);
        }
        int iCompare = i7nVar.f37483g.compare(Long.valueOf(e5nVar.f25868c), Long.valueOf(j));
        if (iCompare < 0) {
            return re7.f77750c;
        }
        return iCompare > 0 ? re7.f77752e : re7.f77751d;
    }

    /* JADX INFO: renamed from: b */
    public static final int m33948b(long j, tor torVar) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ueg uegVar = torVar.f86846b;
        return fIntBitsToFloat >= uegVar.f88928e ? torVar.f86845a.f83526a.f30092d.length() : uegVar.m36589h(j);
    }
}
