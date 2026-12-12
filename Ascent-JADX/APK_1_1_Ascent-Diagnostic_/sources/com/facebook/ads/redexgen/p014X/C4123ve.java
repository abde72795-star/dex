package com.facebook.ads.redexgen.p014X;

import android.animation.ValueAnimator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ve */
/* JADX INFO: loaded from: assets.dex */
public class C4123ve implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C1479EE A00;

    public C4123ve(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.A00.A0g != null) {
            this.A00.A0g.getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            this.A00.A0g.requestLayout();
        }
    }
}
