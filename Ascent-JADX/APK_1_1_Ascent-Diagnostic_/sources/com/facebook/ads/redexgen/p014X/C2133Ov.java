package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ov */
/* JADX INFO: loaded from: assets.dex */
public final class C2133Ov implements InterfaceC2875bK {
    public long A00 = -1;
    public long A01 = -1;
    public C2736Z4 A02;
    public C2737Z5 A03;

    public C2133Ov(C2737Z5 c2737z5, C2736Z4 c2736z4) {
        this.A03 = c2737z5;
        this.A02 = c2736z4;
    }

    public final void A00(long j) {
        this.A00 = j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2875bK
    public final InterfaceC2752ZK A68() {
        AbstractC1939Ln.A08(this.A00 != -1);
        return new C2194Q6(this.A03, this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2875bK
    public final long AIa(InterfaceC2197Q9 interfaceC2197Q9) {
        if (this.A01 < 0) {
            return -1L;
        }
        long result = -(this.A01 + 2);
        this.A01 = -1L;
        return result;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2875bK
    public final void ALV(long j) {
        long[] jArr = this.A02.A01;
        this.A01 = jArr[AbstractC2015N1.A0L(jArr, j, true, true)];
    }
}
