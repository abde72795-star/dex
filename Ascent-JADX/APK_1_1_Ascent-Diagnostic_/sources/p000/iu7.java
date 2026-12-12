package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iu7 {

    /* JADX INFO: renamed from: a */
    public long f43256a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ iu7 m25750a(long j) {
        iu7 iu7Var = new iu7();
        iu7Var.f43256a = j;
        return iu7Var;
    }

    /* JADX INFO: renamed from: b */
    public static final float m25751b(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: c */
    public static final float m25752c(long j) {
        return Float.intBitsToFloat((int) (j >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: d */
    public static String m25753d(long j) {
        return j != 9205357640488583168L ? pxh.m33565r(eu7.m19841d(m25752c(j)), " x ", eu7.m19841d(m25751b(j))) : "DpSize.Unspecified";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof iu7) && this.f43256a == ((iu7) obj).f43256a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f43256a);
    }

    public final String toString() {
        return m25753d(this.f43256a);
    }
}
