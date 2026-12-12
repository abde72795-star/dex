package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class el4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27064c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ gl4 f27065d;

    public /* synthetic */ el4(gl4 gl4Var, byte b) {
        this.f27064c = b;
        this.f27065d = gl4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f27064c) {
            case 1:
                super.onAnimationEnd(animator);
                gl4 gl4Var = this.f27065d;
                gl4Var.mo18393a();
                fj0 fj0Var = gl4Var.f32743j;
                if (fj0Var != null) {
                    fj0Var.mo20542b(gl4Var.f59772a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.f27064c) {
            case 0:
                super.onAnimationRepeat(animator);
                gl4 gl4Var = this.f27065d;
                gl4Var.f32740g = (gl4Var.f32740g + gl4.f32732l.length) % gl4Var.f32739f.f71854e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
