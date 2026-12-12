package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8H */
/* JADX INFO: loaded from: assets.dex */
public final class C11278H implements InterfaceC2154PG {
    public long A00;
    public final long A01;
    public final C1984MW A03 = new C1984MW();
    public final C1984MW A02 = new C1984MW();

    public C11278H(long j, long j2, long j3) {
        this.A00 = j;
        this.A01 = j3;
        this.A03.A04(0L);
        this.A02.A04(j2);
    }

    public final void A00(long j) {
        this.A00 = j;
    }

    public final void A01(long j, long j2) {
        if (A02(j)) {
            return;
        }
        this.A03.A04(j);
        this.A02.A04(j2);
    }

    public final boolean A02(long j) {
        long lastIndexedTimeUs = this.A03.A03(this.A03.A02() - 1);
        return j - lastIndexedTimeUs < 100000;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2154PG
    public final long A8K() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final long A8U() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final C2751ZJ A9e(long j) {
        int iA0C = AbstractC2015N1.A0C(this.A03, j, true, true);
        C2753ZL c2753zl = new C2753ZL(this.A03.A03(iA0C), this.A02.A03(iA0C));
        if (c2753zl.A01 != j) {
            int targetIndex = this.A03.A02();
            if (iA0C != targetIndex - 1) {
                int targetIndex2 = iA0C + 1;
                long jA03 = this.A03.A03(targetIndex2);
                int targetIndex3 = iA0C + 1;
                C2753ZL nextSeekPoint = new C2753ZL(jA03, this.A02.A03(targetIndex3));
                return new C2751ZJ(c2753zl, nextSeekPoint);
            }
        }
        return new C2751ZJ(c2753zl);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2154PG
    public final long A9u(long j) {
        return this.A03.A03(AbstractC2015N1.A0C(this.A02, j, true, true));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final boolean ABR() {
        return true;
    }
}
