package p000;

import android.animation.ValueAnimator;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class edq implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f26438c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f26439d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fdq f26440e;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f26440e.m20375b(this.f26438c, this.f26439d, valueAnimator.getAnimatedFraction());
    }
}
