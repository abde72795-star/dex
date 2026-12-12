package p000;

import android.animation.ValueAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class de2 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ le2 f23732c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        le2 le2Var = this.f23732c;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (was wasVar : le2Var.f57266n) {
            wasVar.f94296W = fFloatValue;
            wasVar.f94297X = fFloatValue;
            wasVar.f94300a0 = yn0.m46109b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.19f, 1.0f, fFloatValue);
            wasVar.invalidateSelf();
        }
        le2Var.postInvalidateOnAnimation();
    }
}
