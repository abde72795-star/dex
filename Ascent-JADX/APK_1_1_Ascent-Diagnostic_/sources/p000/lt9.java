package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lt9 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f58687c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ot9 f58688d;

    public lt9(ot9 ot9Var, boolean z) {
        this.f58688d = ot9Var;
        this.f58687c = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ot9 ot9Var = this.f58688d;
        ot9Var.f69775q = (byte) 0;
        ot9Var.f69770l = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ot9 ot9Var = this.f58688d;
        ot9Var.f69776r.m9045f(0, this.f58687c);
        ot9Var.f69775q = (byte) 2;
        ot9Var.f69770l = animator;
    }
}
