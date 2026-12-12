package com.facebook.ads.redexgen.p014X;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cr */
/* JADX INFO: loaded from: assets.dex */
public class C1394Cr extends AbstractRunnableC3703oq {
    public final /* synthetic */ InterfaceC3885ro A00;
    public final /* synthetic */ C3884rn A01;

    public C1394Cr(C3884rn c3884rn, InterfaceC3885ro interfaceC3885ro) {
        this.A01 = c3884rn;
        this.A00 = interfaceC3885ro;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        alphaAnimation.setDuration(300L);
        alphaAnimation.setInterpolator(new AccelerateInterpolator());
        alphaAnimation.setAnimationListener(new C1395Cs(this));
        this.A01.startAnimation(alphaAnimation);
    }
}
