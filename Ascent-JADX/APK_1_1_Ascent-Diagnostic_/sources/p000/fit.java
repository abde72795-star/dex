package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fit {
    /* JADX INFO: renamed from: a */
    public static final float m20536a(long j, k2i k2iVar) {
        int iOrdinal = k2iVar.ordinal();
        if (iOrdinal == 0) {
            return zqh.m46896g(j);
        }
        if (iOrdinal == 1) {
            return zqh.m46895f(j);
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: b */
    public static final long m20537b(long j, k2i k2iVar) {
        int iOrdinal = k2iVar.ordinal();
        if (iOrdinal == 0) {
            return grh.m21597a(zqh.m46895f(j), -zqh.m46896g(j));
        }
        if (iOrdinal == 1) {
            return grh.m21597a(-zqh.m46895f(j), zqh.m46896g(j));
        }
        khv.m27169a();
        return 0L;
    }
}
