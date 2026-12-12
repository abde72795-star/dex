package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ao0 extends do0 {

    /* JADX INFO: renamed from: a */
    public float f4377a;

    /* JADX INFO: renamed from: b */
    public float f4378b;

    public ao0(float f, float f2) {
        this.f4377a = f;
        this.f4378b = f2;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: a */
    public final float mo1930a(int i) {
        if (i != 0) {
            return i != 1 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.f4378b;
        }
        return this.f4377a;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: b */
    public final int mo1931b() {
        return 2;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: c */
    public final do0 mo1932c() {
        return new ao0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: d */
    public final void mo1933d() {
        this.f4377a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f4378b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: e */
    public final void mo1934e(float f, int i) {
        if (i == 0) {
            this.f4377a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.f4378b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ao0)) {
            return false;
        }
        ao0 ao0Var = (ao0) obj;
        return ao0Var.f4377a == this.f4377a && ao0Var.f4378b == this.f4378b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4378b) + (Float.hashCode(this.f4377a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.f4377a + ", v2 = " + this.f4378b;
    }
}
