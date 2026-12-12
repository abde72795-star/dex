package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s07 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ t07 f81834c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        t07 t07Var = this.f81834c;
        t07Var.f84692H = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        t07Var.invalidate(t07Var.f84702c);
    }
}
