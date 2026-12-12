package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eb */
/* JADX INFO: loaded from: assets.dex */
public class C1502Eb implements InterfaceC3754ph {
    public final /* synthetic */ C10276f A00;

    public C1502Eb(C10276f c10276f) {
        this.A00 = c10276f;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A00.A0D = false;
        if (this.A00.A05 != null) {
            this.A00.A05.setToolbarActionMode(this.A00.getCloseButtonStyle());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        if (this.A00.A05 != null) {
            this.A00.A05.setProgressImmediate(100.0f * (1.0f - (f / this.A00.getAdInfo().A0L().A00())));
        }
    }
}
