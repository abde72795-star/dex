package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ee2 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ le2 f26477c;

    public ee2(le2 le2Var) {
        this.f26477c = le2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        le2 le2Var = this.f26477c;
        ViewGroup viewGroupM38804b = x3u.m38804b(le2Var);
        ViewOverlay overlay = viewGroupM38804b == null ? null : viewGroupM38804b.getOverlay();
        if (overlay == null) {
            return;
        }
        Iterator it = le2Var.f57266n.iterator();
        while (it.hasNext()) {
            overlay.remove((was) it.next());
        }
    }
}
