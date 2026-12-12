package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.pk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11472pk {

    /* JADX INFO: renamed from: a */
    public final float f110930a;

    public C11472pk(float f) {
        this.f110930a = f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.7777778f : f;
    }
}
