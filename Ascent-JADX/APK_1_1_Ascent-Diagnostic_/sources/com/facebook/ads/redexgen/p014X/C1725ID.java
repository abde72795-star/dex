package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ID */
/* JADX INFO: loaded from: assets.dex */
public class C1725ID implements InterfaceC3754ph {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1724IC A01;

    public C1725ID(C1724IC c1724ic, int i) {
        this.A01 = c1724ic;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A01.A0C.A0F().ACO();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        float f2 = 1.0f - (f / this.A00);
        if (this.A01.A0G != null) {
            this.A01.A0G.setProgressWithAnimation(100.0f * f2);
        }
    }
}
