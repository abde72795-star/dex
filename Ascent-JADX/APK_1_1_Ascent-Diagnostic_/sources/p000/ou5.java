package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ou5 {
    /* JADX INFO: renamed from: a */
    public void mo26111a(evn evnVar, float f, float f2) {
        float f3 = f2 * f;
        evnVar.m19878d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 180.0f, 90.0f);
        double d = f3;
        evnVar.m19877c((float) (Math.sin(Math.toRadians(90.0d)) * d), (float) (Math.sin(Math.toRadians(0.0d)) * d));
    }
}
