package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bk */
/* JADX INFO: loaded from: assets.dex */
public class C1325Bk extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1324Bj A00;

    public C1325Bk(C1324Bj c1324Bj) {
        this.A00 = c1324Bj;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A03.A07();
        this.A00.A04.getEventBus().A04(this.A00.A06, this.A00.A05);
    }
}
