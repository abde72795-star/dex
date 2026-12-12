package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q5 */
/* JADX INFO: loaded from: assets.dex */
public final class C2193Q5 implements InterfaceC2752ZK {
    public final long A00;
    public final boolean A01;
    public final long[] A02;
    public final long[] A03;

    public C2193Q5(long[] jArr, long[] jArr2, long j) {
        AbstractC1939Ln.A07(jArr.length == jArr2.length);
        int length = jArr2.length;
        this.A01 = length > 0;
        if (this.A01 && jArr2[0] > 0) {
            int length2 = length + 1;
            this.A02 = new long[length2];
            int length3 = length + 1;
            this.A03 = new long[length3];
            System.arraycopy(jArr, 0, this.A02, 1, length);
            System.arraycopy(jArr2, 0, this.A03, 1, length);
        } else {
            this.A02 = jArr;
            this.A03 = jArr2;
        }
        this.A00 = j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final long A8U() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final C2751ZJ A9e(long j) {
        if (!this.A01) {
            return new C2751ZJ(C2753ZL.A03);
        }
        int iA0L = AbstractC2015N1.A0L(this.A03, j, true, true);
        C2753ZL c2753zl = new C2753ZL(this.A03[iA0L], this.A02[iA0L]);
        if (c2753zl.A01 != j) {
            int targetIndex = this.A03.length;
            if (iA0L != targetIndex - 1) {
                int targetIndex2 = iA0L + 1;
                long j2 = this.A03[targetIndex2];
                int targetIndex3 = iA0L + 1;
                C2753ZL rightSeekPoint = new C2753ZL(j2, this.A02[targetIndex3]);
                return new C2751ZJ(c2753zl, rightSeekPoint);
            }
        }
        return new C2751ZJ(c2753zl);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final boolean ABR() {
        return this.A01;
    }
}
