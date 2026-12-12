package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class am0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ dm0 f2719c;

    public am0(dm0 dm0Var) {
        this.f2719c = dm0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        dm0 dm0Var = this.f2719c;
        ArrayList arrayList = new ArrayList(dm0Var.f24297g);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fj0) arrayList.get(i)).mo20542b(dm0Var);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        dm0 dm0Var = this.f2719c;
        ArrayList arrayList = new ArrayList(dm0Var.f24297g);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fj0) arrayList.get(i)).mo20543c(dm0Var);
        }
    }
}
