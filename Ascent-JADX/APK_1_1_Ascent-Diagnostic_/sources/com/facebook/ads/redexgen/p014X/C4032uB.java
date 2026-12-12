package com.facebook.ads.redexgen.p014X;

import android.animation.ValueAnimator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uB */
/* JADX INFO: loaded from: assets.dex */
public class C4032uB implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C4033uC A00;

    public C4032uB(C4033uC c4033uC) {
        this.A00 = c4033uC;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.A00.A00 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.A00.invalidate();
    }
}
