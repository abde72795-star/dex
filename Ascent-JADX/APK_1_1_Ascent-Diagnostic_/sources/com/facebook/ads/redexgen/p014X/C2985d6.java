package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.d6 */
/* JADX INFO: loaded from: assets.dex */
public class C2985d6 implements Animator.AnimatorListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C1259Ag A02;

    public C2985d6(C1259Ag c1259Ag, int i, int i2) {
        this.A02 = c1259Ag;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.A02.A07(this.A00, this.A01, false);
        if (this.A02.A00 != null) {
            this.A02.A00.removeAllListeners();
            this.A02.A00 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        EnumC3017dc enumC3017dc;
        C1259Ag c1259Ag = this.A02;
        if (this.A01 == this.A02.A04) {
            enumC3017dc = EnumC3017dc.A03;
        } else {
            enumC3017dc = EnumC3017dc.A05;
        }
        c1259Ag.A01 = enumC3017dc;
        if (this.A02.A00 != null) {
            this.A02.A00.removeAllListeners();
            this.A02.A00 = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
