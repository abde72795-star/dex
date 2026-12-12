package p000;

import android.animation.ValueAnimator;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class adq implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TabLayout f2030c;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f2030c.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
    }
}
