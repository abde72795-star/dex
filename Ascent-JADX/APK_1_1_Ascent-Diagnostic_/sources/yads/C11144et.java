package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.et */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11144et extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f103552a = false;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11173ft f103553b;

    public C11144et(C11173ft c11173ft) {
        this.f103553b = c11173ft;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f103552a = true;
        this.f103553b.f104131t = 1.0f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.f103552a) {
            return;
        }
        C11173ft c11173ft = this.f103553b;
        c11173ft.f104115d = c11173ft.f104132u;
        c11173ft.f104116e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
