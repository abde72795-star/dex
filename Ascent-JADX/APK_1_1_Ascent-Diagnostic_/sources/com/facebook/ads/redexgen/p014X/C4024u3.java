package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.u3 */
/* JADX INFO: loaded from: assets.dex */
public class C4024u3 implements Animator.AnimatorListener {
    public final /* synthetic */ C4025u4 A00;

    public C4024u3(C4025u4 c4025u4) {
        this.A00 = c4025u4;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A06();
        AbstractC3811qc.A0P(this.A00.A05, 8);
        this.A00.A07.A0F().AEC();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.A00.A01 = true;
    }
}
