package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface ma1 {
    /* JADX INFO: renamed from: a */
    default float mo26113a() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: c */
    void mo22955c(m47 m47Var, int i, int[] iArr, int[] iArr2);
}
