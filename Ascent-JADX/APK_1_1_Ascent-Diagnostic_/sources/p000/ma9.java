package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ma9 extends AnimatorListenerAdapter implements vps {

    /* JADX INFO: renamed from: c */
    public View f60005c;

    /* JADX INFO: renamed from: d */
    public boolean f60006d;

    @Override // p000.vps
    /* JADX INFO: renamed from: a */
    public final void mo29650a(bqs bqsVar) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        View view = this.f60005c;
        v3u v3uVar = z3u.f119865a;
        view.setTransitionAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        onAnimationEnd(animator, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        View view = this.f60005c;
        if (this.f60006d) {
            view.setLayerType(0, null);
        }
        if (z) {
            return;
        }
        v3u v3uVar = z3u.f119865a;
        view.setTransitionAlpha(1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.f60005c;
        if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
            this.f60006d = true;
            view.setLayerType(2, null);
        }
    }

    @Override // p000.vps
    public final void onTransitionCancel(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionEnd(bqs bqsVar) {
    }

    @Override // p000.vps
    public final void onTransitionPause(bqs bqsVar) {
        float transitionAlpha;
        View view = this.f60005c;
        if (view.getVisibility() == 0) {
            v3u v3uVar = z3u.f119865a;
            transitionAlpha = view.getTransitionAlpha();
        } else {
            transitionAlpha = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        view.setTag(dtk.transition_pause_alpha, Float.valueOf(transitionAlpha));
    }

    @Override // p000.vps
    public final void onTransitionResume(bqs bqsVar) {
        this.f60005c.setTag(dtk.transition_pause_alpha, null);
    }

    @Override // p000.vps
    public final void onTransitionStart(bqs bqsVar) {
    }
}
