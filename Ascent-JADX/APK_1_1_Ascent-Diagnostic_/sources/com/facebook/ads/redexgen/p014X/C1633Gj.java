package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.NativeAd;
import com.facebook.ads.internal.api.MediaViewVideoRendererApi;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gj */
/* JADX INFO: loaded from: assets.dex */
public class C1633Gj implements InterfaceC3631nd {
    public final /* synthetic */ MediaViewVideoRendererApi A00;
    public final /* synthetic */ C1629Gf A01;

    public C1633Gj(C1629Gf c1629Gf, MediaViewVideoRendererApi mediaViewVideoRendererApi) {
        this.A01 = c1629Gf;
        this.A00 = mediaViewVideoRendererApi;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void AKm() {
        this.A01.A00 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.A00.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void AKr(NativeAd nativeAd) {
        this.A01.A02 = nativeAd.getNativeOptions();
        this.A01.A0G();
        this.A01.A0H();
        this.A01.A0Q(C1617GT.A0L(nativeAd.getInternalNativeAd()), null);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void ALs() {
        this.A01.A0J();
    }
}
