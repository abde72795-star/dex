package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KJ */
/* JADX INFO: loaded from: assets.dex */
public class C1852KJ extends AbstractRunnableC3703oq {
    public final /* synthetic */ AbstractC1851KI A00;
    public final /* synthetic */ C3646nt A01;

    public C1852KJ(AbstractC1851KI abstractC1851KI, C3646nt c3646nt) {
        this.A00 = abstractC1851KI;
        this.A01 = c3646nt;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A0B.A0F().A6F(this.A01.A03().getErrorCode(), this.A01.A04());
        if (this.A00.A07 != null) {
            this.A00.A07.A0G(this.A01);
        }
    }
}
