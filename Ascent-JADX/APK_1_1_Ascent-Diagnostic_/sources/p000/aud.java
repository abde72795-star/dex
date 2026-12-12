package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aud {

    /* JADX INFO: renamed from: a */
    public float f4838a;

    /* JADX INFO: renamed from: a */
    public static void m2092a(float f) {
        if ((UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f || f > 1.0f) && f != -1.0f) {
            mac.m29653c("topRatio should be in [0..1] range or -1");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m2093b(float f) {
        m2092a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return "LineHeightStyle.Alignment.Top";
        }
        m2092a(0.5f);
        if (f == 0.5f) {
            return "LineHeightStyle.Alignment.Center";
        }
        m2092a(-1.0f);
        if (f == -1.0f) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        m2092a(1.0f);
        return f == 1.0f ? "LineHeightStyle.Alignment.Bottom" : AbstractC8043d2.m17800g("LineHeightStyle.Alignment(topPercentage = ", ")", f);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aud) && Float.compare(this.f4838a, ((aud) obj).f4838a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4838a);
    }

    public final String toString() {
        return m2093b(this.f4838a);
    }
}
