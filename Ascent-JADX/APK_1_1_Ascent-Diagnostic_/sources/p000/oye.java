package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oye extends a98 {

    /* JADX INFO: renamed from: a */
    public float f70411a;

    @Override // p000.a98
    /* JADX INFO: renamed from: b */
    public final void mo413b(float f, float f2, float f3, evn evnVar) {
        double d = this.f70411a;
        double d2 = 1.4142135623730951d * d;
        float f4 = (float) (d2 / 2.0d);
        float fSqrt = (float) Math.sqrt(Math.pow(d, 2.0d) - Math.pow(f4, 2.0d));
        float f5 = (float) (-(d2 - d));
        float f6 = fSqrt + f5;
        evnVar.m19878d(f2 - f4, f6, 270.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        evnVar.m19877c(f2, f5);
        evnVar.m19877c(f2 + f4, f6);
    }
}
