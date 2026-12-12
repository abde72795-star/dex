package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class in4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38616c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ mn4 f38617d;

    public /* synthetic */ in4(mn4 mn4Var, byte b) {
        this.f38616c = b;
        this.f38617d = mn4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f38616c) {
            case 1:
                this.f38617d.f97904b.m38132j(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f38616c) {
            case 0:
                this.f38617d.f97904b.m38132j(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
