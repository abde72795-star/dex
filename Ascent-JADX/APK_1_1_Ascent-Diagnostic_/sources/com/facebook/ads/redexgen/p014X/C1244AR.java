package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AR */
/* JADX INFO: loaded from: assets.dex */
public final class C1244AR implements InterfaceC2769Zb {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2769Zb
    public final long A6L() {
        return System.nanoTime();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2769Zb
    public final void ALM(Object obj, long j) throws InterruptedException {
        obj.wait(j);
    }
}
