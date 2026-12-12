package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IJ */
/* JADX INFO: loaded from: assets.dex */
public class C1731IJ extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1730II A00;
    public final /* synthetic */ C10156T A01;

    public C1731IJ(C1730II c1730ii, C10156T c10156t) {
        this.A00 = c1730ii;
        this.A01 = c10156t;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A01.setAdViewabilityChecker(this.A00.A02.A1G());
        this.A00.A02.A1o(true, true);
    }
}
