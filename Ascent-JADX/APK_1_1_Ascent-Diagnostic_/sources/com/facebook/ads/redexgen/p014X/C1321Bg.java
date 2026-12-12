package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bg */
/* JADX INFO: loaded from: assets.dex */
public class C1321Bg extends AbstractRunnableC3703oq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C1319Be A02;

    public C1321Bg(C1319Be c1319Be, int i, int i2) {
        this.A02 = c1319Be;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A0C.A02(new C1289BA(this.A00, this.A01));
    }
}
