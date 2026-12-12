package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uyd implements ss9 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f7p f90528c;

    @Override // p000.ss9
    public final float invoke() {
        if (eu7.m19839b(((eu7) this.f90528c.getValue()).f27867c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
            return 1.0f;
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
