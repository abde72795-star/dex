package p000;

import android.animation.ValueAnimator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AbstractC4173a;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pu0 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoordinatorLayout f73436c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AppBarLayout f73437d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AbstractC4173a f73438e;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f73438e.m28524u(this.f73436c, this.f73437d, ((Integer) valueAnimator.getAnimatedValue()).intValue());
    }
}
