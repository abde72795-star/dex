package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mud extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61672c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ oud f61673d;

    public /* synthetic */ mud(oud oudVar, byte b) {
        this.f61672c = b;
        this.f61673d = oudVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f61672c) {
            case 1:
                super.onAnimationEnd(animator);
                oud oudVar = this.f61673d;
                oudVar.mo18393a();
                fj0 fj0Var = oudVar.f70070j;
                if (fj0Var != null) {
                    fj0Var.mo20542b(oudVar.f59772a);
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.f61672c) {
            case 0:
                super.onAnimationRepeat(animator);
                oud oudVar = this.f61673d;
                oudVar.f70067g = (oudVar.f70067g + 1) % oudVar.f70066f.f71854e.length;
                oudVar.f70068h = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }
}
