package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kt9 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public boolean f55653c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f55654d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ot9 f55655e;

    public kt9(ot9 ot9Var, boolean z) {
        this.f55655e = ot9Var;
        this.f55654d = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f55653c = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ot9 ot9Var = this.f55655e;
        ot9Var.f69775q = (byte) 0;
        ot9Var.f69770l = null;
        if (this.f55653c) {
            return;
        }
        FloatingActionButton floatingActionButton = ot9Var.f69776r;
        boolean z = this.f55654d;
        floatingActionButton.m9045f(z ? 8 : 4, z);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ot9 ot9Var = this.f55655e;
        ot9Var.f69776r.m9045f(0, this.f55654d);
        ot9Var.f69775q = (byte) 1;
        ot9Var.f69770l = animator;
        this.f55653c = false;
    }
}
