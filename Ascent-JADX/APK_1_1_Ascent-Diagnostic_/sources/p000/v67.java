package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v67 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w67 f91122c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        w67 w67Var = this.f91122c;
        w67Var.f93998r.f99446e = w67Var.f94002v.getInterpolation(w67Var.f94001u.getAnimatedFraction());
    }
}
