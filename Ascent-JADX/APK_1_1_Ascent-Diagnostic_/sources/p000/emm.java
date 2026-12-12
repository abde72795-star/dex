package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class emm {
    /* JADX INFO: renamed from: a */
    public static final q4g m19537a(float f, float f2) {
        n4g n4gVar = n4g.f62469c;
        return (f == 1.0f && f2 == 1.0f) ? n4gVar : hta.m22521b(n4gVar, f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, false, 1048572);
    }
}
