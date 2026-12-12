package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uw6 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f90352c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vw6 f90353d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ViewPropertyAnimator f90354e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ View f90355f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ xw6 f90356g;

    public /* synthetic */ uw6(xw6 xw6Var, vw6 vw6Var, ViewPropertyAnimator viewPropertyAnimator, View view, byte b) {
        this.f90352c = b;
        this.f90356g = xw6Var;
        this.f90353d = vw6Var;
        this.f90354e = viewPropertyAnimator;
        this.f90355f = view;
    }

    /* JADX INFO: renamed from: a */
    private final void m36956a(Animator animator) {
    }

    /* JADX INFO: renamed from: b */
    private final void m36957b(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f90352c;
        vw6 vw6Var = this.f90353d;
        xw6 xw6Var = this.f90356g;
        View view = this.f90355f;
        ViewPropertyAnimator viewPropertyAnimator = this.f90354e;
        switch (b) {
            case 0:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                xw6Var.m1805h(vw6Var.f93145a);
                xw6Var.f99155r.remove(vw6Var.f93145a);
                xw6Var.m39275t();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                view.setAlpha(1.0f);
                view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                xw6Var.m1805h(vw6Var.f93146b);
                xw6Var.f99155r.remove(vw6Var.f93146b);
                xw6Var.m39275t();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        byte b = this.f90352c;
    }
}
