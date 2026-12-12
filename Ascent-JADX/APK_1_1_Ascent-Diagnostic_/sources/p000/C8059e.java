package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8059e implements ztk {

    /* JADX INFO: renamed from: a */
    public static final C8059e f25459a = new C8059e();

    /* JADX INFO: renamed from: b */
    public static final double f25460b = (MathKt.log2(65504.0d) + 9.72d) / 17.52d;

    @Override // p000.ztk
    /* JADX INFO: renamed from: a */
    public final float mo159a(float f) {
        double dPow;
        double d = f;
        if (d <= -0.3013698630136986d) {
            dPow = (cmc.m4133a(2.0d, (d * 17.52d) - 9.72d) - 1.52587890625E-5d) * 2.0d;
        } else {
            dPow = d < f25460b ? Math.pow(2.0d, (d * 17.52d) - 9.72d) : 65504.0d;
        }
        return (float) dPow;
    }

    @Override // p000.ztk
    /* JADX INFO: renamed from: b */
    public final float mo160b(float f) {
        return (float) (((((double) f) < 3.0517578125E-5d ? MathKt.log2((((double) RangesKt.coerceAtLeast(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) / 2.0d) + 1.52587890625E-5d) : MathKt.log2(f)) + 9.72d) / 17.52d);
    }
}
