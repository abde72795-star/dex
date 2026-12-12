package com.facebook.ads.redexgen.p014X;

import android.view.animation.Animation;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cs */
/* JADX INFO: loaded from: assets.dex */
public class C1395Cs extends AnimationAnimationListenerC3810qb {
    public final /* synthetic */ C1394Cr A00;

    public C1395Cs(C1394Cr c1394Cr) {
        this.A00 = c1394Cr;
    }

    @Override // com.facebook.ads.redexgen.p014X.AnimationAnimationListenerC3810qb, android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        AbstractC3811qc.A0I(this.A00.A01);
        this.A00.A00.AFO();
    }
}
