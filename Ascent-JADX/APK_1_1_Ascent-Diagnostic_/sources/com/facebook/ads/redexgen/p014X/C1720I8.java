package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I8 */
/* JADX INFO: loaded from: assets.dex */
public class C1720I8 extends AbstractRunnableC3690od {
    public final /* synthetic */ C1717I5 A00;
    public final /* synthetic */ C3646nt A01;

    public C1720I8(C1717I5 c1717i5, C3646nt c3646nt) {
        this.A00 = c1717i5;
        this.A01 = c3646nt;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3690od
    public final void A01() {
        if (this.A00.A01.A00() != null) {
            this.A00.A01.A00().onAdError(AbstractC3739pS.A00(this.A01));
        }
    }
}
