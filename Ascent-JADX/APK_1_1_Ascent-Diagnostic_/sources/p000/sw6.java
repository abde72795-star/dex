package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sw6 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84406c = 1;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0152s f84407d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f84408e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ViewPropertyAnimator f84409f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xw6 f84410g;

    public sw6(xw6 xw6Var, AbstractC0152s abstractC0152s, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f84410g = xw6Var;
        this.f84407d = abstractC0152s;
        this.f84408e = view;
        this.f84409f = viewPropertyAnimator;
    }

    public sw6(xw6 xw6Var, AbstractC0152s abstractC0152s, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f84410g = xw6Var;
        this.f84407d = abstractC0152s;
        this.f84409f = viewPropertyAnimator;
        this.f84408e = view;
    }

    /* JADX INFO: renamed from: a */
    private final void m35573a(Animator animator) {
    }

    /* JADX INFO: renamed from: b */
    private final void m35574b(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f84406c) {
            case 1:
                this.f84408e.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f84406c;
        AbstractC0152s abstractC0152s = this.f84407d;
        xw6 xw6Var = this.f84410g;
        ViewPropertyAnimator viewPropertyAnimator = this.f84409f;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.f84408e.setAlpha(1.0f);
                xw6Var.m1805h(abstractC0152s);
                xw6Var.f99154q.remove(abstractC0152s);
                xw6Var.m39275t();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                xw6Var.m1805h(abstractC0152s);
                xw6Var.f99152o.remove(abstractC0152s);
                xw6Var.m39275t();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f84406c;
    }
}
