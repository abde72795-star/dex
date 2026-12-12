package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jud extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ lud f46092c;

    public jud(lud ludVar) {
        this.f46092c = ludVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        super.onAnimationRepeat(animator);
        lud ludVar = this.f46092c;
        ludVar.f58837f = (ludVar.f58837f + 1) % ludVar.f58836e.f71854e.length;
        ludVar.f58838g = true;
    }
}
