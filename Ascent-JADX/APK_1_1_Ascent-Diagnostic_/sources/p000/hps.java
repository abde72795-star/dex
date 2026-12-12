package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hps extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xa1 f35937c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ bqs f35938d;

    public hps(bqs bqsVar, xa1 xa1Var) {
        this.f35938d = bqsVar;
        this.f35937c = xa1Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f35937c.remove(animator);
        this.f35938d.mCurrentAnimators.remove(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f35938d.mCurrentAnimators.add(animator);
    }
}
