package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P1 */
/* JADX INFO: loaded from: assets.dex */
public final class C2139P1 implements InterfaceC2752ZK {
    public final /* synthetic */ C2134Ow A00;

    public C2139P1(C2134Ow c2134Ow) {
        this.A00 = c2134Ow;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final long A8U() {
        return this.A00.A0B.A0C(this.A00.A07);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final C2751ZJ A9e(long j) {
        long jA0D = this.A00.A0B.A0D(j);
        long j2 = this.A00.A09;
        long j3 = this.A00.A08;
        long targetGranule = this.A00.A09;
        long j4 = (j3 - targetGranule) * jA0D;
        long targetGranule2 = this.A00.A07;
        long estimatedPosition = AbstractC2015N1.A0T((j2 + (j4 / targetGranule2)) - 30000, this.A00.A09, this.A00.A08 - 1);
        return new C2751ZJ(new C2753ZL(j, estimatedPosition));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final boolean ABR() {
        return true;
    }
}
