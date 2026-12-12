package kotlin.math;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0015\u001a\u0017\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0017\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0003\u001a\u0017\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0003\u001a\u001f\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u0017\u0010\t\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\t\u0010\u0003\u001a\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\n\u0010\u0003\u001a\u0013\u0010\f\u001a\u00020\u000b*\u00020\u0000H\u0007¢\u0006\u0004\b\f\u0010\r\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u0000H\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u001f\u0010\u0007\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0007\u0010\u0012\u001a\u0017\u0010\t\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\t\u0010\u0013\u001a\u0017\u0010\n\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\n\u0010\u0013\u001a\u0013\u0010\f\u001a\u00020\u000b*\u00020\u0011H\u0007¢\u0006\u0004\b\f\u0010\u0014\u001a\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u0011H\u0007¢\u0006\u0004\b\u000f\u0010\u0015\"\u001f\u0010\u0019\u001a\u00020\u0000*\u00020\u00008Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0016\u0010\u0003\"\u001f\u0010\u001c\u001a\u00020\u0000*\u00020\u00008Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001a\u0010\u0003\"\u001f\u0010\u001f\u001a\u00020\u0000*\u00020\u00008Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u001d\u0010\u0003\"\u001f\u0010\u0019\u001a\u00020\u0011*\u00020\u00118Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u0017\u0010 \u001a\u0004\b\u0016\u0010\u0013\"\u001f\u0010\u001c\u001a\u00020\u0011*\u00020\u00118Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u001b\u0010 \u001a\u0004\b\u001a\u0010\u0013\"\u001f\u0010\u001f\u001a\u00020\u0011*\u00020\u00118Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u001e\u0010 \u001a\u0004\b\u001d\u0010\u0013\"\u001f\u0010\u0019\u001a\u00020\u000b*\u00020\u000b8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u0017\u0010\"\u001a\u0004\b\u0016\u0010!\"\u001e\u0010\u001c\u001a\u00020\u000b*\u00020\u000b8FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u001b\u0010\"\u001a\u0004\b\u001a\u0010!\"\u001f\u0010\u0019\u001a\u00020\u000e*\u00020\u000e8Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\u0017\u0010$\u001a\u0004\b\u0016\u0010#\"\u001e\u0010\u001c\u001a\u00020\u000b*\u00020\u000e8FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u001b\u0010$\u001a\u0004\b\u001a\u0010%¨\u0006&"}, m27349d2 = {"", "x", "asinh", "(D)D", "acosh", "atanh", "base", "log", "(DD)D", "log2", "truncate", "", "roundToInt", "(D)I", "", "roundToLong", "(D)J", "", "(FF)F", "(F)F", "(F)I", "(F)J", "getAbsoluteValue", "getAbsoluteValue$annotations", "(D)V", "absoluteValue", "getSign", "getSign$annotations", "sign", "getUlp", "getUlp$annotations", "ulp", "(F)V", "(I)I", "(I)V", "(J)J", "(J)V", "(J)I", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/math/MathKt")
public class MathKt__MathJVMKt extends MathKt__MathHKt {
    public static final double acosh(double d) {
        if (d < 1.0d) {
            return Double.NaN;
        }
        if (d > Constants.upper_taylor_2_bound) {
            return Math.log(d) + Constants.LN2;
        }
        double d2 = d - 1.0d;
        if (d2 >= Constants.taylor_n_bound) {
            return Math.log(Math.sqrt((d * d) - 1.0d) + d);
        }
        double dSqrt = Math.sqrt(d2);
        if (dSqrt >= Constants.taylor_2_bound) {
            dSqrt -= ((dSqrt * dSqrt) * dSqrt) / 12.0d;
        }
        return 1.4142135623730951d * dSqrt;
    }

    public static final double asinh(double d) {
        double d2 = Constants.taylor_n_bound;
        if (d < d2) {
            if (d <= (-d2)) {
                return -asinh(-d);
            }
            return Math.abs(d) >= Constants.taylor_2_bound ? d - (((d * d) * d) / 6.0d) : d;
        }
        if (d <= Constants.upper_taylor_n_bound) {
            return Math.log(Math.sqrt((d * d) + 1.0d) + d);
        }
        if (d > Constants.upper_taylor_2_bound) {
            return Math.log(d) + Constants.LN2;
        }
        double d3 = d * 2.0d;
        return Math.log((1.0d / d3) + d3);
    }

    public static final double atanh(double d) {
        if (Math.abs(d) < Constants.taylor_n_bound) {
            return Math.abs(d) > Constants.taylor_2_bound ? (((d * d) * d) / 3.0d) + d : d;
        }
        return Math.log((1.0d + d) / (1.0d - d)) / 2.0d;
    }

    public static /* synthetic */ void getAbsoluteValue$annotations(double d) {
    }

    public static /* synthetic */ void getAbsoluteValue$annotations(float f) {
    }

    public static /* synthetic */ void getAbsoluteValue$annotations(int i) {
    }

    public static /* synthetic */ void getAbsoluteValue$annotations(long j) {
    }

    public static int getSign(int i) {
        return Integer.signum(i);
    }

    public static int getSign(long j) {
        return Long.signum(j);
    }

    public static /* synthetic */ void getSign$annotations(double d) {
    }

    public static /* synthetic */ void getSign$annotations(float f) {
    }

    public static /* synthetic */ void getSign$annotations(int i) {
    }

    public static /* synthetic */ void getSign$annotations(long j) {
    }

    public static /* synthetic */ void getUlp$annotations(double d) {
    }

    public static /* synthetic */ void getUlp$annotations(float f) {
    }

    public static final double log(double d, double d2) {
        if (d2 <= 0.0d || d2 == 1.0d) {
            return Double.NaN;
        }
        return Math.log(d) / Math.log(d2);
    }

    public static final float log(float f, float f2) {
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == 1.0f) {
            return Float.NaN;
        }
        return (float) (Math.log(f) / Math.log(f2));
    }

    public static double log2(double d) {
        return Math.log(d) / Constants.LN2;
    }

    public static float log2(float f) {
        return (float) (Math.log(f) / Constants.LN2);
    }

    public static int roundToInt(double d) {
        if (Double.isNaN(d)) {
            khv.m27192x("Cannot round NaN value.");
            return 0;
        }
        if (d > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d);
    }

    public static int roundToInt(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        khv.m27192x("Cannot round NaN value.");
        return 0;
    }

    public static long roundToLong(double d) {
        if (!Double.isNaN(d)) {
            return Math.round(d);
        }
        khv.m27192x("Cannot round NaN value.");
        return 0L;
    }

    public static long roundToLong(float f) {
        return roundToLong(f);
    }

    public static final double truncate(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            return d;
        }
        return d > 0.0d ? Math.floor(d) : Math.ceil(d);
    }

    public static final float truncate(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f)) {
            return f;
        }
        return (float) (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Math.floor(f) : Math.ceil(f));
    }
}
