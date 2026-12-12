package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface ka1 {
    /* JADX INFO: renamed from: a */
    default float mo26113a() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: b */
    void mo21192b(m47 m47Var, int i, int[] iArr, y3d y3dVar, int[] iArr2);
}
