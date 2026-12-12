package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.chromium.p044ui.widget.LoadingView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ r5e f82269c;

    public s5e(r5e r5eVar) {
        this.f82269c = r5eVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LoadingView loadingView = this.f82269c.f77092d;
        int i = LoadingView.f69105h;
        loadingView.m32200c();
    }
}
