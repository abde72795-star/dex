package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GA */
/* JADX INFO: loaded from: assets.dex */
public class C1598GA extends AbstractRunnableC3703oq {
    public final /* synthetic */ C3755pi A00;

    public C1598GA(C3755pi c3755pi) {
        this.A00 = c3755pi;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.A05()) {
            return;
        }
        this.A00.A02();
        this.A00.A05.postDelayed(this, this.A00.A02);
    }
}
