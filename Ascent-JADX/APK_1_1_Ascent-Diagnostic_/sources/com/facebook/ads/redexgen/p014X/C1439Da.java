package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Da */
/* JADX INFO: loaded from: assets.dex */
public class C1439Da implements InterfaceC3754ph {
    public final /* synthetic */ C09986C A00;

    public C1439Da(C09986C c09986c) {
        this.A00 = c09986c;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A00.A0U.AEd(this.A00.A0K);
        this.A00.A0U.AE6();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        int i;
        float totalForce = (this.A00.A0K - f) + (this.A00.A0i ? 0 : this.A00.A0X.getDuration());
        if (this.A00.A0i) {
            i = this.A00.A0K;
        } else {
            i = this.A00.A0J;
        }
        float seenTime = i;
        this.A00.A0U.ALx(totalForce / seenTime);
    }
}
