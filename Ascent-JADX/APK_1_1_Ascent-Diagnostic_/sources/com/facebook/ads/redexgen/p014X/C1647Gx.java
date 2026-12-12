package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gx */
/* JADX INFO: loaded from: assets.dex */
public class C1647Gx extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1646Gw A00;

    public C1647Gx(C1646Gw c1646Gw) {
        this.A00 = c1646Gw;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A0C = false;
        if (this.A00.A0B.getQueue().isEmpty()) {
            this.A00.A0B.execute(this.A00.A0A);
        }
    }
}
