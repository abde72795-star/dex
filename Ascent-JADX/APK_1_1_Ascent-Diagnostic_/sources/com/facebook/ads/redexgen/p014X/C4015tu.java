package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.LayoutTransition;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tu */
/* JADX INFO: loaded from: assets.dex */
public class C4015tu extends AnimatorListenerAdapter {
    public final /* synthetic */ RunnableC4016tv A00;

    public C4015tu(RunnableC4016tv runnableC4016tv) {
        this.A00 = runnableC4016tv;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.setDuration(250L);
        layoutTransition.setDuration(3, 0L);
        layoutTransition.addTransitionListener(new C4014tt(this));
        this.A00.A00.A0N.setLayoutTransition(layoutTransition);
        ((AbstractC4009to) this.A00.A00).A09.setVisibility(8);
        this.A00.A00.A0R.setVisibility(8);
        this.A00.A00.A0Q.setVisibility(8);
    }
}
