package com.facebook.ads.redexgen.p014X;

import android.R;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fj */
/* JADX INFO: loaded from: assets.dex */
public class C1572Fj extends AbstractRunnableC3703oq {
    public final /* synthetic */ AnimationAnimationListenerC3858rN A00;

    public C1572Fj(AnimationAnimationListenerC3858rN animationAnimationListenerC3858rN) {
        this.A00 = animationAnimationListenerC3858rN;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A00.finish(3);
        this.A00.A00.A05().overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
    }
}
