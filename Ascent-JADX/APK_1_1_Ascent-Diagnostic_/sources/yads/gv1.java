package yads;

import android.animation.Animator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gv1 implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ List f104831a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ dv0 f104832b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ w52 f104833c;

    public gv1(List list, dv0 dv0Var, w52 w52Var) {
        this.f104831a = list;
        this.f104832b = dv0Var;
        this.f104833c = w52Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        for (zv0 zv0Var : this.f104831a) {
            dv0 dv0Var = this.f104832b;
            w52 w52Var = this.f104833c;
            nw0 nw0Var = (nw0) dv0Var.f102990n.f114771D.getValue();
            dx0 dx0Var = dv0Var.f102983R;
            nw0Var.getClass();
            if (((Boolean) zv0Var.f117496b.mo43527a(w52Var)).booleanValue()) {
                nw0Var.m43214a(dv0Var, w52Var, zv0Var, dx0Var);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
