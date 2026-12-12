package yads;

import android.view.animation.Interpolator;
import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.ArraysKt;
import kotlin.ranges.RangesKt;
import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pd3 implements Interpolator {

    /* JADX INFO: renamed from: a */
    public final float[] f110798a;

    /* JADX INFO: renamed from: b */
    public final float f110799b;

    public pd3(float[] fArr) {
        this.f110798a = fArr;
        this.f110799b = 1.0f / ArraysKt.getLastIndex(fArr);
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (f >= 1.0f) {
            return 1.0f;
        }
        int iCoerceAtMost = RangesKt.coerceAtMost((int) (ArraysKt.getLastIndex(this.f110798a) * f), this.f110798a.length - 2);
        float f2 = this.f110799b;
        float fM17792C = AbstractC8043d2.m17792C(iCoerceAtMost, f2, f, f2);
        float[] fArr = this.f110798a;
        float f3 = fArr[iCoerceAtMost];
        return AbstractC8043d2.m17794a(fArr[iCoerceAtMost + 1], f3, fM17792C, f3);
    }
}
