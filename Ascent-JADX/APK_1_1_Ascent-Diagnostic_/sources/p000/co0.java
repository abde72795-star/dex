package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class co0 extends do0 {

    /* JADX INFO: renamed from: a */
    public float f9761a;

    /* JADX INFO: renamed from: b */
    public float f9762b;

    /* JADX INFO: renamed from: c */
    public float f9763c;

    /* JADX INFO: renamed from: d */
    public float f9764d;

    public co0(float f, float f2, float f3, float f4) {
        this.f9761a = f;
        this.f9762b = f2;
        this.f9763c = f3;
        this.f9764d = f4;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: a */
    public final float mo1930a(int i) {
        if (i == 0) {
            return this.f9761a;
        }
        if (i == 1) {
            return this.f9762b;
        }
        if (i != 2) {
            return i != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.f9764d;
        }
        return this.f9763c;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: b */
    public final int mo1931b() {
        return 4;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: c */
    public final do0 mo1932c() {
        return new co0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: d */
    public final void mo1933d() {
        this.f9761a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f9762b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f9763c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f9764d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: e */
    public final void mo1934e(float f, int i) {
        if (i == 0) {
            this.f9761a = f;
            return;
        }
        if (i == 1) {
            this.f9762b = f;
        } else if (i == 2) {
            this.f9763c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.f9764d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof co0)) {
            return false;
        }
        co0 co0Var = (co0) obj;
        return co0Var.f9761a == this.f9761a && co0Var.f9762b == this.f9762b && co0Var.f9763c == this.f9763c && co0Var.f9764d == this.f9764d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f9764d) + dm4.m18429b(this.f9763c, dm4.m18429b(this.f9762b, Float.hashCode(this.f9761a) * 31, 31), 31);
    }

    public final String toString() {
        float f = this.f9761a;
        float f2 = this.f9762b;
        float f3 = this.f9763c;
        float f4 = this.f9764d;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "AnimationVector4D: v1 = ", ", v2 = ", ", v3 = ");
        sbM17803j.append(f3);
        sbM17803j.append(", v4 = ");
        sbM17803j.append(f4);
        return sbM17803j.toString();
    }
}
