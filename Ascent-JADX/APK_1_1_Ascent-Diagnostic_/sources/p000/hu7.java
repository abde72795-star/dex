package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hu7 {

    /* JADX INFO: renamed from: a */
    public long f36308a;

    /* JADX INFO: renamed from: a */
    public static String m22533a(long j) {
        return j != 9205357640488583168L ? vqo.m37484n("(", eu7.m19841d(Float.intBitsToFloat((int) (j >> 32)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), ", ", eu7.m19841d(Float.intBitsToFloat((int) (j & 4294967295L)) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), ")") : "DpOffset.Unspecified";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hu7) && this.f36308a == ((hu7) obj).f36308a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36308a);
    }

    public final String toString() {
        return m22533a(this.f36308a);
    }
}
