package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hw5 {

    /* JADX INFO: renamed from: a */
    public final a16 f105609a;

    /* JADX INFO: renamed from: b */
    public boolean f105610b;

    public hw5(iw5 iw5Var, a16 a16Var) {
        this.f105609a = a16Var;
        this.f105610b = iw5Var.getVolume() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
