package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iqc implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dqc f42938c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f42938c.f24646o = valueAnimator.getAnimatedFraction();
    }
}
