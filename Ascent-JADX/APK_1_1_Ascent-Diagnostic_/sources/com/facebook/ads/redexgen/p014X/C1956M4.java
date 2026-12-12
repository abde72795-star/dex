package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M4 */
/* JADX INFO: loaded from: assets.dex */
public class C1956M4 extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1952M0 A00;
    public final /* synthetic */ C10156T A01;

    public C1956M4(C1952M0 c1952m0, C10156T c10156t) {
        this.A00 = c1952m0;
        this.A01 = c10156t;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A00.A0A();
        if (this.A00.A00.A0B != null) {
            this.A01.setAdViewabilityChecker(this.A00.A00.A0B);
            this.A00.A00.A0B.A0U();
        }
    }
}
