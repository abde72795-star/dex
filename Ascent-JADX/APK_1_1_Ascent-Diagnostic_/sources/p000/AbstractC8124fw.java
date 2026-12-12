package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: fw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8124fw {
    /* JADX INFO: renamed from: a */
    public static final q4g m20873a(q4g q4gVar, float f) {
        return f == 1.0f ? q4gVar : hta.m22521b(q4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, true, 1044475);
    }
}
