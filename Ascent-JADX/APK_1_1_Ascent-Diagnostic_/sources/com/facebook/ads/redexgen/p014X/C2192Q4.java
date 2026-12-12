package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Q4 */
/* JADX INFO: loaded from: assets.dex */
public class C2192Q4 implements InterfaceC2752ZK {
    public final long A00;
    public final C2751ZJ A01;

    public C2192Q4(long j) {
        this(j, 0L);
    }

    public C2192Q4(long j, long j2) {
        this.A00 = j;
        this.A01 = new C2751ZJ(j2 == 0 ? C2753ZL.A03 : new C2753ZL(0L, j2));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final long A8U() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final C2751ZJ A9e(long j) {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2752ZK
    public final boolean ABR() {
        return false;
    }
}
