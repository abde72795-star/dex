package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uj3 {

    /* JADX INFO: renamed from: a */
    public final float f89224a;

    /* JADX INFO: renamed from: b */
    public final float f89225b;

    /* JADX INFO: renamed from: c */
    public final float f89226c;

    /* JADX INFO: renamed from: d */
    public final float f89227d;

    public uj3(float f, float f2, float f3, float f4) {
        this.f89224a = f;
        this.f89225b = f2;
        this.f89226c = f3;
        this.f89227d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof uj3)) {
            return false;
        }
        uj3 uj3Var = (uj3) obj;
        return eu7.m19840c(this.f89224a, uj3Var.f89224a) && eu7.m19840c(this.f89225b, uj3Var.f89225b) && eu7.m19840c(this.f89226c, uj3Var.f89226c) && eu7.m19840c(this.f89227d, uj3Var.f89227d) && eu7.m19840c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final int hashCode() {
        return dm4.m18429b(this.f89227d, dm4.m18429b(this.f89226c, dm4.m18429b(this.f89225b, Float.hashCode(this.f89224a) * 31, 31), 31), 31);
    }
}
