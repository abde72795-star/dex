package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ufk {

    /* JADX INFO: renamed from: a */
    public static final n2p f88976a = new n2p(1.0f, 50.0f, Float.valueOf(0.001f));

    /* JADX INFO: renamed from: a */
    public static final void m36616a(az7 az7Var, long j, float f, float f2) {
        float f3 = f / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (az7Var.mo2238c() >> 32)) - f3) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (az7Var.mo2238c() & 4294967295L)) / 2.0f;
        az7.m2228q(az7Var, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 120);
    }
}
