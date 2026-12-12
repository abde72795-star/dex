package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zn0 extends do0 {

    /* JADX INFO: renamed from: a */
    public float f121505a;

    public zn0(float f) {
        this.f121505a = f;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: a */
    public final float mo1930a(int i) {
        return i == 0 ? this.f121505a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: d */
    public final void mo1933d() {
        this.f121505a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.do0
    /* JADX INFO: renamed from: e */
    public final void mo1934e(float f, int i) {
        if (i == 0) {
            this.f121505a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zn0) && ((zn0) obj).f121505a == this.f121505a;
    }

    public final int hashCode() {
        return Float.hashCode(this.f121505a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.f121505a;
    }
}
