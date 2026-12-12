package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kh3 implements amr {

    /* JADX INFO: renamed from: a */
    public final stn f47711a;

    /* JADX INFO: renamed from: b */
    public final float f47712b;

    public kh3(stn stnVar, float f) {
        this.f47711a = stnVar;
        this.f47712b = f;
    }

    @Override // p000.amr
    /* JADX INFO: renamed from: a */
    public final long mo916a() {
        float[] fArr = rv4.f79240a;
        return mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
    }

    @Override // p000.amr
    /* JADX INFO: renamed from: b */
    public final float mo917b() {
        return this.f47712b;
    }

    @Override // p000.amr
    /* JADX INFO: renamed from: c */
    public final uf3 mo918c() {
        return this.f47711a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh3)) {
            return false;
        }
        kh3 kh3Var = (kh3) obj;
        return Intrinsics.areEqual(this.f47711a, kh3Var.f47711a) && Float.compare(this.f47712b, kh3Var.f47712b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f47712b) + (this.f47711a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.f47711a + ", alpha=" + this.f47712b + ")";
    }
}
