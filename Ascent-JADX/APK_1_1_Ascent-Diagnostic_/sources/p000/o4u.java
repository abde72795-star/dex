package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o4u extends AnimatorListenerAdapter implements vps {

    /* JADX INFO: renamed from: c */
    public final ViewGroup f65348c;

    /* JADX INFO: renamed from: d */
    public final View f65349d;

    /* JADX INFO: renamed from: e */
    public final View f65350e;

    /* JADX INFO: renamed from: f */
    public boolean f65351f = true;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ q4u f65352g;

    public o4u(q4u q4uVar, ViewGroup viewGroup, View view, View view2) {
        this.f65352g = q4uVar;
        this.f65348c = viewGroup;
        this.f65349d = view;
        this.f65350e = view2;
    }

    /* JADX INFO: renamed from: b */
    public final void m31211b() {
        this.f65350e.setTag(dtk.save_overlay_view, null);
        this.f65348c.getOverlay().remove(this.f65349d);
        this.f65351f = false;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        m31211b();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        m31211b();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        this.f65348c.getOverlay().remove(this.f65349d);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        View view = this.f65349d;
        if (view.getParent() == null) {
            lyt.m29305a(view, this.f65348c);
        } else {
            this.f65352g.cancel();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            View view = this.f65350e;
            int i = dtk.save_overlay_view;
            View view2 = this.f65349d;
            view.setTag(i, view2);
            lyt.m29305a(view2, this.f65348c);
            this.f65351f = true;
        }
    }

    @Override // p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
        if (this.f65351f) {
            m31211b();
        }
    }

    @Override // p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
        bqsVar.removeListener(this);
    }

    @Override // p000.vps
    public final void onTransitionPause(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionResume(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionStart(bqs bqsVar) {
    }
}
