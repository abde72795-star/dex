package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.RewardedVideoAdListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.g9 */
/* JADX INFO: loaded from: assets.dex */
public class C3173g9 implements RewardedVideoAdListener {
    public final /* synthetic */ C1831Jy A00;

    public C3173g9(C1831Jy c1831Jy) {
        this.A00 = c1831Jy;
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
        this.A00.A00.A07.onAdLoaded(this.A00.A00.A08.A7K());
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        this.A00.A00.A02 = null;
        ((AbstractC1901LA) this.A00.A00.A03).A3C(false);
        this.A00.A00.A07.onAdLoaded(this.A00.A00.A08.A7K());
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoClosed() {
        this.A00.A00.A07.onRewardedVideoClosed();
    }

    @Override // com.facebook.ads.RewardedVideoAdListener
    public final void onRewardedVideoCompleted() {
        this.A00.A00.A07.onRewardedVideoCompleted();
    }
}
