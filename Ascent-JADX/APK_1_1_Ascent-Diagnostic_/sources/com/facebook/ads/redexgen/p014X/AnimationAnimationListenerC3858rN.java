package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.view.animation.Animation;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rN */
/* JADX INFO: loaded from: assets.dex */
public class AnimationAnimationListenerC3858rN implements Animation.AnimationListener {
    public final /* synthetic */ C3380jY A00;
    public final /* synthetic */ AbstractC1569Fg A01;
    public final /* synthetic */ AbstractC1569Fg A02;

    public AnimationAnimationListenerC3858rN(AbstractC1569Fg abstractC1569Fg, AbstractC1569Fg abstractC1569Fg2, C3380jY c3380jY) {
        this.A01 = abstractC1569Fg;
        this.A02 = abstractC1569Fg2;
        this.A00 = c3380jY;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.A01.A06 = false;
        AbstractC3811qc.A0I(this.A02);
        new Handler().postDelayed(new C1572Fj(this), 200L);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
