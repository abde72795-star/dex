package com.facebook.ads.redexgen.p014X;

import android.animation.ValueAnimator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.v6 */
/* JADX INFO: loaded from: assets.dex */
public class C4089v6 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C1494ET A00;

    public C4089v6(C1494ET c1494et) {
        this.A00 = c1494et;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num = (Integer) valueAnimator.getAnimatedValue();
        if (this.A00.A09 != null) {
            this.A00.A09.getLayoutParams().height = num.intValue();
            this.A00.A09.requestLayout();
        }
    }
}
