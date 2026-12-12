package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.GK */
/* JADX INFO: loaded from: assets.dex */
public class C1608GK extends AbstractRunnableC3703oq {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C3669oH A01;
    public final /* synthetic */ C3672oK A02;
    public final /* synthetic */ String A03;

    public C1608GK(C3672oK c3672oK, String str, long j, C3669oH c3669oH) {
        this.A02 = c3672oK;
        this.A03 = str;
        this.A00 = j;
        this.A01 = c3669oH;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A0N(this.A03, this.A00, this.A01);
    }
}
