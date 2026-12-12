package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c2u implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vou f8195c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f8196d;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ((View) this.f8195c.f92529a.f98501d.getParent()).invalidate();
    }
}
