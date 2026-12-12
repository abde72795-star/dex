package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mm60 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ru60 f60900c;

    public mm60(ru60 ru60Var) {
        this.f60900c = ru60Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ru60 ru60Var = this.f60900c;
        ru60Var.setEnabled(true);
        ru60Var.f79167c.setEnabled(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ru60 ru60Var = this.f60900c;
        ru60Var.setEnabled(true);
        ru60Var.f79167c.setEnabled(true);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ru60 ru60Var = this.f60900c;
        ru60Var.setEnabled(false);
        ru60Var.f79167c.setEnabled(false);
    }
}
