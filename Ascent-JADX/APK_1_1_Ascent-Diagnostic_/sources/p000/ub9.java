package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ub9 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public boolean f88739c = false;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ yb9 f88740d;

    public ub9(yb9 yb9Var) {
        this.f88740d = yb9Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f88739c = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f88739c) {
            this.f88739c = false;
            return;
        }
        yb9 yb9Var = this.f88740d;
        if (((Float) yb9Var.f117675D.getAnimatedValue()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            yb9Var.f117676E = (byte) 0;
            yb9Var.m45841i(0);
        } else {
            yb9Var.f117676E = (byte) 2;
            yb9Var.f117696w.invalidate();
        }
    }
}
