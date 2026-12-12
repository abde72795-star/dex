package p000;

import android.animation.ValueAnimator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt4 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int[] f7393c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int[] f7394d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int[] f7395e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Consumer f7396f;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int[] iArr = this.f7393c;
        int[] iArr2 = this.f7394d;
        int[] iArr3 = this.f7395e;
        Consumer consumer = this.f7396f;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        for (int i = 0; i < iArr.length; i++) {
            iArr[i] = rw4.m34807a(animatedFraction, iArr2[i], iArr3[i]);
        }
        consumer.accept(iArr);
    }
}
