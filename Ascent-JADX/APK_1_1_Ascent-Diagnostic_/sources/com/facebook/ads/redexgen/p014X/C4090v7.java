package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.v7 */
/* JADX INFO: loaded from: assets.dex */
public class C4090v7 extends AnimatorListenerAdapter {
    public final /* synthetic */ C1494ET A00;
    public final /* synthetic */ boolean A01;

    public C4090v7(C1494ET c1494et, boolean z) {
        this.A00 = c1494et;
        this.A01 = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.A00.A0K.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.A00.A0T();
        if (!this.A01 && this.A00.A0I != null) {
            this.A00.A0I.destroy();
        }
        if (this.A00.A0h != null) {
            if (!this.A00.A0E.A2U()) {
                this.A00.A0h.setVisibility(this.A01 ? 8 : 0);
            } else {
                this.A00.A0h.setVisibility(8);
            }
        }
    }
}
