package p000;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pst implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sst f73164c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f73165d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ LinearLayout f73166e;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        sst sstVar = this.f73164c;
        float f = this.f73165d;
        LinearLayout linearLayout = this.f73166e;
        sstVar.f84085n = (1.0f - valueAnimator.getAnimatedFraction()) * f;
        sstVar.m35502e(linearLayout);
    }
}
