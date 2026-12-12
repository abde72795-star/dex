package yads;

import android.animation.Animator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x75 implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public final Function1 f115583a;

    /* JADX INFO: renamed from: b */
    public boolean f115584b;

    public x75(Function1 function1) {
        this.f115583a = function1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f115584b = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f115583a.invoke(Boolean.valueOf(this.f115584b));
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f115584b = false;
    }
}
