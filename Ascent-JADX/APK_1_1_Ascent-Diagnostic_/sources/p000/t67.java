package p000;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t67 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ w67 f85439c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pd2 f85440d;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        w67 w67Var = this.f85439c;
        pd2 pd2Var = this.f85440d;
        if (pd2Var.m32971b(true) && pd2Var.f71862m != 0 && w67Var.isVisible()) {
            w67Var.invalidateSelf();
        }
    }
}
