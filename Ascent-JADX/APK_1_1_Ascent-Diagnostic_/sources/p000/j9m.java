package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j9m extends ou5 {
    @Override // p000.ou5
    /* JADX INFO: renamed from: a */
    public final void mo26111a(evn evnVar, float f, float f2) {
        float f3 = f2 * f;
        evnVar.m19878d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        avn avnVar = new avn(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, f4);
        avnVar.f4937f = 180.0f;
        avnVar.f4938g = 90.0f;
        evnVar.f27976g.add(avnVar);
        yun yunVar = new yun(avnVar);
        evnVar.m19875a(180.0f);
        evnVar.f27977h.add(yunVar);
        evnVar.f27974e = 270.0f;
        float f5 = (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + f4) * 0.5f;
        float f6 = (f4 - UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / 2.0f;
        evnVar.f27972c = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        evnVar.f27973d = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
