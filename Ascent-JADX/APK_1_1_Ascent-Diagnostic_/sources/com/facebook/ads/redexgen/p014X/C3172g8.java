package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import com.facebook.ads.InterfaceC0634Ad;
import com.facebook.ads.InterstitialAdListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.g8 */
/* JADX INFO: loaded from: assets.dex */
public class C3172g8 implements InterstitialAdListener {
    public final /* synthetic */ AbstractC1901LA A00;
    public final /* synthetic */ C1834K1 A01;

    public C3172g8(C1834K1 c1834k1, AbstractC1901LA abstractC1901LA) {
        this.A01 = c1834k1;
        this.A00 = abstractC1901LA;
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdClicked(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onAdLoaded(InterfaceC0634Ad interfaceC0634Ad) {
        this.A01.A00.A07.onAdLoaded(this.A01.A00.A08.A7K());
    }

    @Override // com.facebook.ads.AdListener
    public final void onError(InterfaceC0634Ad interfaceC0634Ad, AdError adError) {
        this.A01.A00.A01 = null;
        this.A00.A3C(false);
        this.A01.A00.A07.onAdLoaded(this.A01.A00.A08.A7K());
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDismissed(InterfaceC0634Ad interfaceC0634Ad) {
        this.A01.A00.A04 = false;
        if (this.A01.A00.A03 != null) {
            this.A01.A00.A03.A0R(new C1836K3(this));
            this.A01.A00.A03.A0M();
            this.A01.A00.A03.A0J();
            this.A01.A00.A03 = null;
        }
        this.A01.A00.A07.onInterstitialDismissed(this.A01.A00.A08.A7K());
    }

    @Override // com.facebook.ads.InterstitialAdListener
    public final void onInterstitialDisplayed(InterfaceC0634Ad interfaceC0634Ad) {
    }

    @Override // com.facebook.ads.AdListener
    public final void onLoggingImpression(InterfaceC0634Ad interfaceC0634Ad) {
    }
}
