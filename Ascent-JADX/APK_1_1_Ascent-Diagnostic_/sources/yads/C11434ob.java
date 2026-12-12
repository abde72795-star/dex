package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: yads.ob */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11434ob {

    /* JADX INFO: renamed from: a */
    public final Object f110171a = new Object();

    /* JADX INFO: renamed from: b */
    public Boolean f110172b;

    /* JADX INFO: renamed from: c */
    public Float f110173c;

    /* JADX INFO: renamed from: a */
    public final float m43330a(Double d) {
        float fFloatValue;
        Float fValueOf;
        synchronized (this.f110171a) {
            try {
                boolean zAreEqual = Intrinsics.areEqual(this.f110172b, Boolean.TRUE);
                fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (zAreEqual) {
                    fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else if (this.f110172b == null && this.f110173c == null) {
                    fValueOf = null;
                } else {
                    Float f = this.f110173c;
                    fValueOf = Float.valueOf(f != null ? f.floatValue() : 1.0f);
                }
                if (fValueOf == null) {
                    Float fValueOf2 = d != null ? Float.valueOf(RangesKt.coerceIn((float) d.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)) : null;
                    if (fValueOf2 != null) {
                        fValueOf = fValueOf2;
                    }
                }
                fFloatValue = fValueOf.floatValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return fFloatValue;
    }
}
