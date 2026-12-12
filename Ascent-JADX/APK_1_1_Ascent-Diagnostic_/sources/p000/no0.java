package p000;

import android.animation.Animator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class no0 implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: c */
    public int f63907c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ oo0 f63908d;

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f63908d.mAnimators.remove(this.f63907c);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
