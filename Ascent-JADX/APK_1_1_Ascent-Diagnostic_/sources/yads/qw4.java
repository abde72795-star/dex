package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qw4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final View f111705a;

    /* JADX INFO: renamed from: b */
    public final float f111706b;

    /* JADX INFO: renamed from: c */
    public final float f111707c;

    /* JADX INFO: renamed from: d */
    public boolean f111708d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ rw4 f111709e;

    public qw4(rw4 rw4Var, View view, float f, float f2) {
        this.f111709e = rw4Var;
        this.f111705a = view;
        this.f111706b = f;
        this.f111707c = f2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f111705a.setScaleX(this.f111706b);
        this.f111705a.setScaleY(this.f111707c);
        if (this.f111708d) {
            this.f111705a.resetPivot();
        }
        animator.removeListener(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f111705a.setVisibility(0);
        rw4 rw4Var = this.f111709e;
        if (rw4Var.f112306d == 0.5f && rw4Var.f112307e == 0.5f) {
            return;
        }
        this.f111708d = true;
        View view = this.f111705a;
        view.setPivotX(view.getWidth() * this.f111709e.f112306d);
        View view2 = this.f111705a;
        view2.setPivotY(view2.getHeight() * this.f111709e.f112307e);
    }
}
