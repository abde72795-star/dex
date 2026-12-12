package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q0f implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s0f f73869c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        s0f s0fVar = this.f73869c;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        s0fVar.f81848i.setAlpha((int) (255.0f * fFloatValue));
        s0fVar.f81862w = fFloatValue;
    }
}
