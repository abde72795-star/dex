package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Eu */
/* JADX INFO: loaded from: assets.dex */
public class C1521Eu extends AbstractRunnableC3703oq {
    public final /* synthetic */ C4000tf A00;

    public C1521Eu(C4000tf c4000tf) {
        this.A00 = c4000tf;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A03();
        if (!this.A00.A08) {
            return;
        }
        this.A00.A0D.postDelayed(this.A00.A0F, 250L);
    }
}
