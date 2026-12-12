package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yxi implements hmc {

    /* JADX INFO: renamed from: a */
    public float[] f119436a;

    /* JADX INFO: renamed from: a */
    public static boolean m46363a(float f, float f2) {
        return Math.abs(f - f2) < 0.01f;
    }

    /* JADX INFO: renamed from: b */
    public final float m46364b(int i) {
        return this.f119436a[(i * 3) + 1];
    }

    /* JADX INFO: renamed from: c */
    public final float m46365c(int i) {
        return this.f119436a[(i * 3) + 2];
    }

    @Override // p000.hmc
    public final float getInterpolation(float f) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        int length = (this.f119436a.length / 3) - 1;
        int i = 0;
        while (length - i > 1) {
            int i2 = (i + length) / 2;
            if (f < m46364b(i2)) {
                length = i2;
            } else {
                i = i2;
            }
        }
        float fM46364b = m46364b(length) - m46364b(i);
        if (fM46364b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return m46365c(i);
        }
        float fM46364b2 = (f - m46364b(i)) / fM46364b;
        float fM46365c = m46365c(i);
        return ((m46365c(length) - fM46365c) * fM46364b2) + fM46365c;
    }
}
