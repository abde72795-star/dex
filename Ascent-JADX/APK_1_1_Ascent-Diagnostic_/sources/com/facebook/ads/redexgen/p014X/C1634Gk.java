package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.NativeAd;
import com.facebook.ads.internal.api.MediaViewVideoRendererApi;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gk */
/* JADX INFO: loaded from: assets.dex */
public class C1634Gk implements InterfaceC3631nd {
    public final /* synthetic */ MediaViewVideoRendererApi A00;
    public final /* synthetic */ C1629Gf A01;

    public C1634Gk(C1629Gf c1629Gf, MediaViewVideoRendererApi mediaViewVideoRendererApi) {
        this.A01 = c1629Gf;
        this.A00 = mediaViewVideoRendererApi;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void AKm() {
        this.A01.A00 = 1.0f;
        this.A00.setVolume(1.0f);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void AKr(NativeAd nativeAd) {
        this.A01.A02 = nativeAd.getNativeOptions();
        this.A01.A0G();
        this.A01.A0H();
        this.A01.A0Q(C1617GT.A0L(nativeAd.getInternalNativeAd()), new C1630Gg(C1617GT.A0L(nativeAd.getInternalNativeAd())));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3631nd
    public final void ALs() {
        this.A01.A0J();
    }
}
