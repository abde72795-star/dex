package com.facebook.ads.redexgen.p014X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dw */
/* JADX INFO: loaded from: assets.dex */
public class C3037dw extends AnimatorListenerAdapter {
    public final /* synthetic */ C09425I A00;

    public C3037dw(C09425I c09425i) {
        this.A00 = c09425i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.A00.A00.A04.postDelayed(new C1273Au(this), WebViewScreenCapture.CACHE_TTL_MS);
    }
}
