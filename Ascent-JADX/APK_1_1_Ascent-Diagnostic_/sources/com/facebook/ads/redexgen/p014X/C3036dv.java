package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dv */
/* JADX INFO: loaded from: assets.dex */
public class C3036dv extends AnimatorListenerAdapter {
    public final /* synthetic */ C1272At A00;

    public C3036dv(C1272At c1272At) {
        this.A00 = c1272At;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A00.setVisibility(8);
    }
}
