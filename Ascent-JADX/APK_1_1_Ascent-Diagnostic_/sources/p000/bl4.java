package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bl4 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6750c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ dl4 f6751d;

    public /* synthetic */ bl4(dl4 dl4Var, byte b) {
        this.f6750c = b;
        this.f6751d = dl4Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f6750c) {
            case 1:
                super.onAnimationEnd(animator);
                dl4 dl4Var = this.f6751d;
                dl4Var.mo18393a();
                fj0 fj0Var = dl4Var.f24216j;
                if (fj0Var != null) {
                    fj0Var.mo20542b(dl4Var.f59772a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.f6750c) {
            case 0:
                super.onAnimationRepeat(animator);
                dl4 dl4Var = this.f6751d;
                dl4Var.f24213g = (dl4Var.f24213g + 4) % dl4Var.f24212f.f71854e.length;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
