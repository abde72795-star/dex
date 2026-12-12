package p000;

import android.graphics.RenderEffect;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ct2 extends bjl {

    /* JADX INFO: renamed from: b */
    public float f22057b;

    /* JADX INFO: renamed from: c */
    public float f22058c;

    /* JADX INFO: renamed from: d */
    public int f22059d;

    @Override // p000.bjl
    /* JADX INFO: renamed from: a */
    public final RenderEffect mo2933a() {
        float f = this.f22057b;
        float f2 = this.f22058c;
        return (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? RenderEffect.createOffsetEffect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : RenderEffect.createBlurEffect(f, f2, qd0.m33881a(this.f22059d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct2)) {
            return false;
        }
        ct2 ct2Var = (ct2) obj;
        return this.f22057b == ct2Var.f22057b && this.f22058c == ct2Var.f22058c && this.f22059d == ct2Var.f22059d && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22059d) + dm4.m18429b(this.f22058c, Float.hashCode(this.f22057b) * 31, 31);
    }

    public final String toString() {
        float f = this.f22057b;
        float f2 = this.f22058c;
        return vqo.m37488r(AbstractC8043d2.m17803j(f, f2, "BlurEffect(renderEffect=null, radiusX=", ", radiusY=", ", edgeTreatment="), jxr.m26733a(this.f22059d), ")");
    }
}
