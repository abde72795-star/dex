package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mv */
/* JADX INFO: loaded from: assets.dex */
public final class C2009Mv implements InterfaceC2034NK {
    public InterfaceC3052eB A02;
    public long A01 = 5242880;
    public int A00 = 20480;

    public final C2009Mv A00(InterfaceC3052eB interfaceC3052eB) {
        this.A02 = interfaceC3052eB;
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2034NK
    public final C2008Mu A5q() {
        return new C2008Mu((InterfaceC3052eB) AbstractC1939Ln.A01(this.A02), this.A01, this.A00);
    }
}
