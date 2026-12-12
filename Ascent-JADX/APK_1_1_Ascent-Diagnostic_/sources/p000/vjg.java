package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vjg {

    /* JADX INFO: renamed from: a */
    public float f91986a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    public float f91987b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: c */
    public float f91988c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: d */
    public float f91989d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: a */
    public final void m37325a(float f, float f2, float f3, float f4) {
        this.f91986a = Math.max(f, this.f91986a);
        this.f91987b = Math.max(f2, this.f91987b);
        this.f91988c = Math.min(f3, this.f91988c);
        this.f91989d = Math.min(f4, this.f91989d);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37326b() {
        return (this.f91986a >= this.f91988c) | (this.f91987b >= this.f91989d);
    }

    /* JADX INFO: renamed from: c */
    public final void m37327c(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.f91986a += fIntBitsToFloat;
        this.f91987b += fIntBitsToFloat2;
        this.f91988c += fIntBitsToFloat;
        this.f91989d += fIntBitsToFloat2;
    }

    public final String toString() {
        String strM30650a = nga.m30650a(this.f91986a);
        String strM30650a2 = nga.m30650a(this.f91987b);
        return dm4.m18442o(dm4.m18444q("MutableRect(", strM30650a, ", ", strM30650a2, ", "), nga.m30650a(this.f91988c), ", ", nga.m30650a(this.f91989d), ")");
    }
}
