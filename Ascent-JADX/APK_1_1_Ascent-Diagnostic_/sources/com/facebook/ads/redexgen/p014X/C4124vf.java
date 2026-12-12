package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vf */
/* JADX INFO: loaded from: assets.dex */
public class C4124vf extends AnimatorListenerAdapter {
    public final /* synthetic */ C1479EE A00;
    public final /* synthetic */ boolean A01;

    public C4124vf(C1479EE c1479ee, boolean z) {
        this.A00 = c1479ee;
        this.A01 = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.A00.A11(this.A00.A0L, true);
        if (!this.A01) {
            this.A00.A0O();
        }
    }
}
