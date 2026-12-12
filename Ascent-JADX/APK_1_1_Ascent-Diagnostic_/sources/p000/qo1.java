package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qo1 {

    /* JADX INFO: renamed from: a */
    public short f75553a;

    /* JADX INFO: renamed from: b */
    public short f75554b;

    /* JADX INFO: renamed from: c */
    public float f75555c;

    /* JADX INFO: renamed from: d */
    public long f75556d;

    /* JADX INFO: renamed from: e */
    public long f75557e;

    /* JADX INFO: renamed from: f */
    public long f75558f;

    /* JADX INFO: renamed from: g */
    public float f75559g;

    /* JADX INFO: renamed from: h */
    public int f75560h;

    /* JADX INFO: renamed from: a */
    public final float m34047a(long j) {
        long j2 = this.f75556d;
        if (j < j2) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        long j3 = this.f75558f;
        if (j3 < 0 || j < j3) {
            return b2e.m2355b((j - j2) / this.f75553a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) * 0.5f;
        }
        float f = this.f75559g;
        return (b2e.m2355b((j - j3) / this.f75560h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) * f) + (1.0f - f);
    }
}
