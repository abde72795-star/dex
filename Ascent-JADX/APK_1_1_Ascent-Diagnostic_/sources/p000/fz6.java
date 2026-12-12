package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fz6 implements dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gz6 f31074a;

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        gz6 gz6Var = this.f31074a;
        if (Float.isNaN(f)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fFloatValue = ((Number) gz6Var.f34053a.invoke(Float.valueOf(f))).floatValue();
        gz6Var.f34057e.setValue(Boolean.valueOf(fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        gz6Var.f34058f.setValue(Boolean.valueOf(fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return fFloatValue;
    }
}
