package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d3f {
    /* JADX INFO: renamed from: a */
    public static final float m17849a(long j, ial ialVar) {
        if (l8n.m28762a(j, ialVar)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        float fM46894e = zqh.m46894e(zqh.m46897h(ialVar.m22967h(), j));
        if (fM46894e >= Float.MAX_VALUE) {
            fM46894e = Float.MAX_VALUE;
        }
        float fM46894e2 = zqh.m46894e(zqh.m46897h((((long) Float.floatToRawIntBits(ialVar.f37648b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ialVar.f37649c)) << 32), j));
        if (fM46894e2 < fM46894e) {
            fM46894e = fM46894e2;
        }
        float fM46894e3 = zqh.m46894e(zqh.m46897h(ialVar.m22963d(), j));
        if (fM46894e3 < fM46894e) {
            fM46894e = fM46894e3;
        }
        float fM46894e4 = zqh.m46894e(zqh.m46897h(ialVar.m22964e(), j));
        return fM46894e4 < fM46894e ? fM46894e4 : fM46894e;
    }
}
