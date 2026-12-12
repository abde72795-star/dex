package com.facebook.ads.redexgen.p014X;

import android.animation.ValueAnimator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vZ */
/* JADX INFO: loaded from: assets.dex */
public class C4118vZ implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C09845y A00;

    public C4118vZ(C09845y c09845y) {
        this.A00 = c09845y;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num = (Integer) valueAnimator.getAnimatedValue();
        this.A00.A0r.getLayoutParams().height = num.intValue();
        this.A00.A0r.requestLayout();
    }
}
