package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hnu {

    /* JADX INFO: renamed from: a */
    public final hj0 f35789a;

    public hnu(knu knuVar) {
        this.f35789a = new hj0(Float.valueOf(knuVar == knu.f48211d ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), blt.f6812a, (Object) null, 12);
        enu enuVar = new enu();
        enuVar.f27377c = this;
        rro.m34745a(enuVar);
    }
}
