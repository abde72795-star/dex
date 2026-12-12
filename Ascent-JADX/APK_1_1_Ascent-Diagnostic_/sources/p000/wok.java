package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wok implements mu5 {
    @Override // p000.mu5
    /* JADX INFO: renamed from: a */
    public final float mo20805a(long j, m47 m47Var) {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof wok);
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "CornerSize(size = 0.0.px)";
    }
}
