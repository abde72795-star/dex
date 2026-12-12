package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.dt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11110dt extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f102938a = false;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11173ft f102939b;

    public C11110dt(C11173ft c11173ft) {
        this.f102939b = c11173ft;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f102938a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f102938a) {
            return;
        }
        C11173ft c11173ft = this.f102939b;
        c11173ft.f104115d = c11173ft.f104132u;
        c11173ft.f104116e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
