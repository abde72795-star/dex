package p000;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lst implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sst f58638c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ float f58639d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ float f58640e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinearLayout f58641f;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        sst sstVar = this.f58638c;
        float f = this.f58639d;
        float f2 = this.f58640e;
        LinearLayout linearLayout = this.f58641f;
        sstVar.f84085n = (valueAnimator.getAnimatedFraction() * (f2 - f)) + f;
        sstVar.m35502e(linearLayout);
    }
}
