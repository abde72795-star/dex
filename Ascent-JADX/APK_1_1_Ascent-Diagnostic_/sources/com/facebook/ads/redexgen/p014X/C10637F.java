package com.facebook.ads.redexgen.p014X;

import android.widget.FrameLayout;
import com.facebook.ads.AdOptionsView;
import com.facebook.ads.MediaView;
import com.facebook.ads.NativeAd;
import com.facebook.ads.NativeAdLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7F */
/* JADX INFO: loaded from: assets.dex */
public final class C10637F extends C1723IB {
    public InterfaceC3177gD A00;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final void A08(NativeAdLayout nativeAdLayout, C1694Hi c1694Hi, NativeAd nativeAd, C3638nk c3638nk) {
        C4046uP c4046uP = new C4046uP(c1694Hi);
        MediaView mediaView = new MediaView(c1694Hi);
        AdOptionsView adOptionsView = new AdOptionsView(c1694Hi, nativeAd, nativeAdLayout);
        c3638nk.A09(adOptionsView, 28);
        this.A00 = new C1326Bl(c1694Hi, nativeAd, c3638nk, C1617GT.A0L(nativeAd.getInternalNativeAd()).A1C(), c4046uP, mediaView, adOptionsView);
        AbstractC3811qc.A0O(nativeAdLayout, c3638nk.A00());
        nativeAd.registerViewForInteraction(nativeAdLayout, mediaView, c4046uP, this.A00.getViewsForInteraction());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        nativeAdLayout.addView(this.A00.getView(), layoutParams);
    }

    @Override // com.facebook.ads.redexgen.p014X.C3388jg, com.facebook.ads.internal.api.AdComponentViewParentApi
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.A00.unregisterView();
    }
}
