package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p18 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x18 f70627c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        x18 x18Var = this.f70627c;
        x18Var.f97906d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
