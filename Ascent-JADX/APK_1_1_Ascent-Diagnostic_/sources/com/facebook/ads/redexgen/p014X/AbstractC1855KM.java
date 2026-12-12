package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KM */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1855KM implements InterfaceC3460kr {
    public final boolean A00;

    public abstract void A00();

    public abstract void A01(boolean z);

    public AbstractC1855KM(boolean z) {
        this.A00 = z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        if (this.A00) {
            A00();
        } else {
            A01(false);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        A01(true);
    }
}
