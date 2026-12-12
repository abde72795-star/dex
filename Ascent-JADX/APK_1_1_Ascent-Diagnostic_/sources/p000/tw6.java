package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0152s;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tw6 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC0152s f87443c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f87444d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ View f87445e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f87446f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ViewPropertyAnimator f87447g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ xw6 f87448h;

    public tw6(xw6 xw6Var, AbstractC0152s abstractC0152s, int i, View view, int i2, ViewPropertyAnimator viewPropertyAnimator) {
        this.f87448h = xw6Var;
        this.f87443c = abstractC0152s;
        this.f87444d = i;
        this.f87445e = view;
        this.f87446f = i2;
        this.f87447g = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.f87444d;
        View view = this.f87445e;
        if (i != 0) {
            view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        if (this.f87446f != 0) {
            view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f87447g.setListener(null);
        xw6 xw6Var = this.f87448h;
        AbstractC0152s abstractC0152s = this.f87443c;
        xw6Var.m1805h(abstractC0152s);
        xw6Var.f99153p.remove(abstractC0152s);
        xw6Var.m39275t();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
