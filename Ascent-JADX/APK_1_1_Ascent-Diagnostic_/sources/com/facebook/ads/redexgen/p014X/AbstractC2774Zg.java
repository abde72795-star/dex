package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Zg */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2774Zg {
    public final InterfaceC2757ZP A00;

    public abstract boolean A0B(C1998Mk c1998Mk) throws C1900L9;

    public abstract boolean A0C(C1998Mk c1998Mk, long j) throws C1900L9;

    public AbstractC2774Zg(InterfaceC2757ZP interfaceC2757ZP) {
        this.A00 = interfaceC2757ZP;
    }

    public final boolean A00(C1998Mk c1998Mk, long j) throws C1900L9 {
        return A0B(c1998Mk) && A0C(c1998Mk, j);
    }
}
