package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.WeakHashMap;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z62 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final View f117093a;

    /* JADX INFO: renamed from: b */
    public final float f117094b;

    /* JADX INFO: renamed from: c */
    public boolean f117095c;

    public z62(View view, float f) {
        this.f117093a = view;
        this.f117094b = f;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f117093a.setAlpha(this.f117094b);
        if (this.f117095c) {
            this.f117093a.setLayerType(0, null);
        }
        animator.removeListener(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f117093a.setVisibility(0);
        View view = this.f117093a;
        WeakHashMap weakHashMap = lyt.f59122a;
        if (view.hasOverlappingRendering() && this.f117093a.getLayerType() == 0) {
            this.f117095c = true;
            this.f117093a.setLayerType(2, null);
        }
    }
}
