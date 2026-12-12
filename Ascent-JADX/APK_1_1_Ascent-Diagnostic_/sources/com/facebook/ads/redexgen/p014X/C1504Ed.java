package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ed */
/* JADX INFO: loaded from: assets.dex */
public class C1504Ed implements InterfaceC3754ph {
    public final /* synthetic */ C10296h A00;

    public C1504Ed(C10296h c10296h) {
        this.A00 = c10296h;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A00.A04 = false;
        if (this.A00.A09 != null) {
            this.A00.A09.setToolbarActionMode(this.A00.getCloseButtonStyle());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        if (this.A00.A09 != null) {
            this.A00.A09.setProgressImmediate(100.0f * (1.0f - (f / this.A00.getAdInfo().A0L().A00())));
        }
    }
}
