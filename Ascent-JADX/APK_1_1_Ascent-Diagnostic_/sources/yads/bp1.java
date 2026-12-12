package yads;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class bp1 {
    /* JADX WARN: Code duplicated, block: B:57:0x00df  */
    /* JADX INFO: renamed from: a */
    public static final w94 m39988a(n01 n01Var, boolean z, w52 w52Var) {
        Float fValueOf;
        int iOrdinal = ((m01) n01Var.f109373e.mo43527a(w52Var)).ordinal();
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        Float fValueOf2 = null;
        if (iOrdinal == 1) {
            if (z) {
                s52 s52Var = n01Var.f109376h;
                if (s52Var != null) {
                    fValueOf = Float.valueOf(RangesKt.coerceIn((float) ((Number) s52Var.mo43527a(w52Var)).doubleValue(), -1.0f, 1.0f));
                } else {
                    fValueOf = null;
                }
            } else {
                s52 s52Var2 = n01Var.f109370b;
                if (s52Var2 != null) {
                    fValueOf = Float.valueOf(RangesKt.coerceIn((float) ((Number) s52Var2.mo43527a(w52Var)).doubleValue(), -1.0f, 1.0f));
                } else {
                    fValueOf = null;
                }
            }
            if (z) {
                s52 s52Var3 = n01Var.f109370b;
                Double d = s52Var3 != null ? (Double) s52Var3.mo43527a(w52Var) : null;
                if (d != null) {
                    fValueOf2 = Float.valueOf(RangesKt.coerceIn((float) d.doubleValue(), -1.0f, 1.0f));
                }
            } else {
                s52 s52Var4 = n01Var.f109376h;
                Double d2 = s52Var4 != null ? (Double) s52Var4.mo43527a(w52Var) : null;
                if (d2 != null) {
                    fValueOf2 = Float.valueOf(RangesKt.coerceIn((float) d2.doubleValue(), -1.0f, 1.0f));
                }
            }
            float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : -1.0f;
            if (fValueOf2 != null) {
                fFloatValue = fValueOf2.floatValue();
            }
            return new vu5(fFloatValue2, fFloatValue);
        }
        if (iOrdinal == 2) {
            if (z) {
                s52 s52Var5 = n01Var.f109376h;
                Double d3 = s52Var5 != null ? (Double) s52Var5.mo43527a(w52Var) : null;
                if (d3 != null) {
                    fValueOf2 = Float.valueOf(RangesKt.coerceAtLeast((float) d3.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
            } else {
                s52 s52Var6 = n01Var.f109370b;
                Double d4 = s52Var6 != null ? (Double) s52Var6.mo43527a(w52Var) : null;
                if (d4 != null) {
                    fValueOf2 = Float.valueOf(RangesKt.coerceAtLeast((float) d4.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                }
            }
            return new rw4(fValueOf2 != null ? fValueOf2.floatValue() : 1.0f);
        }
        if (iOrdinal == 5) {
            return null;
        }
        if (z) {
            s52 s52Var7 = n01Var.f109376h;
            Double d5 = s52Var7 != null ? (Double) s52Var7.mo43527a(w52Var) : null;
            if (d5 != null) {
                fValueOf2 = Float.valueOf(RangesKt.coerceIn((float) d5.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
            }
        } else {
            s52 s52Var8 = n01Var.f109370b;
            Double d6 = s52Var8 != null ? (Double) s52Var8.mo43527a(w52Var) : null;
            if (d6 != null) {
                fValueOf2 = Float.valueOf(RangesKt.coerceIn((float) d6.doubleValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
            }
        }
        a72 a72Var = new a72(fValueOf2 != null ? fValueOf2.floatValue() : 1.0f);
        a72Var.setMode(z ? 1 : 2);
        return a72Var;
    }
}
