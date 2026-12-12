package p000;

import android.animation.ValueAnimator;
import java.util.function.Consumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at4 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f4720c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f4721d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Consumer f4722e;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f4722e.accept(Integer.valueOf(rw4.m34807a(valueAnimator.getAnimatedFraction(), this.f4720c, this.f4721d)));
    }
}
