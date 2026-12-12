package yads;

import com.monetization.ads.nativeads.ExtendedNativeAdView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c93 {

    /* JADX INFO: renamed from: a */
    public final int f101763a;

    /* JADX INFO: renamed from: b */
    public final cs0 f101764b;

    /* JADX INFO: renamed from: c */
    public final ds0 f101765c;

    public c93(int i, cs0 cs0Var, ds0 ds0Var) {
        this.f101763a = i;
        this.f101764b = cs0Var;
        this.f101765c = ds0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c93)) {
            return false;
        }
        c93 c93Var = (c93) obj;
        return this.f101763a == c93Var.f101763a && Intrinsics.areEqual(ExtendedNativeAdView.class, ExtendedNativeAdView.class) && Intrinsics.areEqual(this.f101764b, c93Var.f101764b) && Intrinsics.areEqual(this.f101765c, c93Var.f101765c);
    }

    public final int hashCode() {
        return this.f101765c.hashCode() + ((this.f101764b.hashCode() + ((ExtendedNativeAdView.class.hashCode() + (Integer.hashCode(this.f101763a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "LayoutDesign(layoutId=" + this.f101763a + ", layoutViewClass=" + ExtendedNativeAdView.class + ", designComponentBinder=" + this.f101764b + ", designConstraint=" + this.f101765c + ")";
    }
}
