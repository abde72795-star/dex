package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vY */
/* JADX INFO: loaded from: assets.dex */
public class C4117vY extends AnimatorListenerAdapter {
    public final /* synthetic */ C09845y A00;
    public final /* synthetic */ boolean A01;

    public C4117vY(C09845y c09845y, boolean z) {
        this.A00 = c09845y;
        this.A01 = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.A00.A17(this.A00.A0J, true);
        if (!this.A01 && this.A00.A09 != null) {
            this.A00.A09.destroy();
        }
    }
}
