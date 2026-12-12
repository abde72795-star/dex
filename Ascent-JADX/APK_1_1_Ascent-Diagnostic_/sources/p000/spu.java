package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class spu extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zpu f83600c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f83601d;

    public spu(zpu zpuVar, View view) {
        this.f83600c = zpuVar;
        this.f83601d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        zpu zpuVar = this.f83600c;
        zpuVar.f121745a.mo39143e(1.0f);
        vpu.m37437f(zpuVar, this.f83601d);
    }
}
