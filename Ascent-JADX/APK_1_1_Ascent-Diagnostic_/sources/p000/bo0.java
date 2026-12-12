package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bo0 extends do0 {

    /* JADX INFO: renamed from: a */
    public float f6995a;

    /* JADX INFO: renamed from: b */
    public float f6996b;

    /* JADX INFO: renamed from: c */
    public float f6997c;

    public bo0(float f, float f2, float f3) {
        this.f6995a = f;
        this.f6996b = f2;
        this.f6997c = f3;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: a */
    public final float mo1930a(int i) {
        if (i == 0) {
            return this.f6995a;
        }
        if (i != 1) {
            return i != 2 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.f6997c;
        }
        return this.f6996b;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: b */
    public final int mo1931b() {
        return 3;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: c */
    public final do0 mo1932c() {
        return new bo0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: d */
    public final void mo1933d() {
        this.f6995a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f6996b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f6997c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: e */
    public final void mo1934e(float f, int i) {
        if (i == 0) {
            this.f6995a = f;
        } else if (i == 1) {
            this.f6996b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.f6997c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bo0)) {
            return false;
        }
        bo0 bo0Var = (bo0) obj;
        return bo0Var.f6995a == this.f6995a && bo0Var.f6996b == this.f6996b && bo0Var.f6997c == this.f6997c;
    }

    public final int hashCode() {
        return Float.hashCode(this.f6997c) + dm4.m18429b(this.f6996b, Float.hashCode(this.f6995a) * 31, 31);
    }

    public final String toString() {
        float f = this.f6995a;
        float f2 = this.f6996b;
        float f3 = this.f6997c;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "AnimationVector3D: v1 = ", ", v2 = ", ", v3 = ");
        sbM17803j.append(f3);
        return sbM17803j.toString();
    }
}
