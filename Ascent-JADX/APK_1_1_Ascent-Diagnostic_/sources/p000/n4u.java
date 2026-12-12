package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n4u extends AnimatorListenerAdapter implements vps {

    /* JADX INFO: renamed from: c */
    public View f62501c;

    /* JADX INFO: renamed from: d */
    public int f62502d;

    /* JADX INFO: renamed from: e */
    public ViewGroup f62503e;

    /* JADX INFO: renamed from: f */
    public boolean f62504f;

    /* JADX INFO: renamed from: g */
    public boolean f62505g;

    /* JADX INFO: renamed from: b */
    public final void m30440b(boolean z) {
        ViewGroup viewGroup;
        if (this.f62504f == z || (viewGroup = this.f62503e) == null) {
            return;
        }
        this.f62504f = z;
        viewGroup.suppressLayout(z);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f62505g = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f62505g) {
            View view = this.f62501c;
            int i = this.f62502d;
            v3u v3uVar = z3u.f119865a;
            view.setTransitionVisibility(i);
            ViewGroup viewGroup = this.f62503e;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        m30440b(false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        if (!this.f62505g) {
            View view = this.f62501c;
            int i = this.f62502d;
            v3u v3uVar = z3u.f119865a;
            view.setTransitionVisibility(i);
            ViewGroup viewGroup = this.f62503e;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        m30440b(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            View view = this.f62501c;
            v3u v3uVar = z3u.f119865a;
            view.setTransitionVisibility(0);
            ViewGroup viewGroup = this.f62503e;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }

    @Override // p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        bqsVar.removeListener(this);
    }

    @Override // p000.vps
    public final void onTransitionPause(bqs bqsVar) {
        m30440b(false);
        if (this.f62505g) {
            return;
        }
        View view = this.f62501c;
        int i = this.f62502d;
        v3u v3uVar = z3u.f119865a;
        view.setTransitionVisibility(i);
    }

    @Override // p000.vps
    public final void onTransitionResume(bqs bqsVar) {
        m30440b(true);
        if (this.f62505g) {
            return;
        }
        View view = this.f62501c;
        v3u v3uVar = z3u.f119865a;
        view.setTransitionVisibility(0);
    }

    @Override // p000.vps
    public final void onTransitionStart(bqs bqsVar) {
    }
}
