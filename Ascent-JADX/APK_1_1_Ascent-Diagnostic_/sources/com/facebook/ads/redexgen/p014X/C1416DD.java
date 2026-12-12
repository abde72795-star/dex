package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DD */
/* JADX INFO: loaded from: assets.dex */
public class C1416DD implements InterfaceC3754ph {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractRunnableC3703oq A01;
    public final /* synthetic */ AbstractC1411D8 A02;
    public final /* synthetic */ C1265Am A03;

    public C1416DD(AbstractC1411D8 abstractC1411D8, int i, C1265Am c1265Am, AbstractRunnableC3703oq abstractRunnableC3703oq) {
        this.A02 = abstractC1411D8;
        this.A00 = i;
        this.A03 = c1265Am;
        this.A01 = abstractRunnableC3703oq;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() throws Throwable {
        this.A01.run();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        this.A02.A09.setProgress(100.0f * (1.0f - (f / this.A00)));
        if (this.A03 != null) {
            C1265Am c1265Am = this.A03;
            float percentage = this.A00;
            c1265Am.A09((int) ((percentage - f) * 1000.0f));
        }
    }
}
