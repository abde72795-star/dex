package com.facebook.ads.redexgen.p014X;

import android.view.animation.Animation;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rE */
/* JADX INFO: loaded from: assets.dex */
public class AnimationAnimationListenerC3849rE implements Animation.AnimationListener {
    public final /* synthetic */ ViewOnClickListenerC105678 A00;

    public AnimationAnimationListenerC3849rE(ViewOnClickListenerC105678 viewOnClickListenerC105678) {
        this.A00 = viewOnClickListenerC105678;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.A00.A0A.finish(16);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
