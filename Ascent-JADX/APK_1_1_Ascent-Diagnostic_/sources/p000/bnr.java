package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bnr {

    /* JADX INFO: renamed from: c */
    public static final bnr f6979c = new bnr(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: a */
    public final float f6980a;

    /* JADX INFO: renamed from: b */
    public final float f6981b;

    public bnr(float f, float f2) {
        this.f6980a = f;
        this.f6981b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bnr)) {
            return false;
        }
        bnr bnrVar = (bnr) obj;
        return this.f6980a == bnrVar.f6980a && this.f6981b == bnrVar.f6981b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6981b) + (Float.hashCode(this.f6980a) * 31);
    }

    public final String toString() {
        return "TextGeometricTransform(scaleX=" + this.f6980a + ", skewX=" + this.f6981b + ")";
    }
}
