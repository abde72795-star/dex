package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wj */
/* JADX INFO: loaded from: assets.dex */
public final class C2597Wj {
    public final int A00;
    public final C2431Tx A01;
    public final Object A02;
    public final C2171Ph[] A03;
    public final InterfaceC2259RA[] A04;

    public C2597Wj(C2171Ph[] c2171PhArr, InterfaceC2259RA[] interfaceC2259RAArr, C2431Tx c2431Tx, Object obj) {
        this.A03 = c2171PhArr;
        this.A04 = (InterfaceC2259RA[]) interfaceC2259RAArr.clone();
        this.A01 = c2431Tx;
        this.A02 = obj;
        this.A00 = c2171PhArr.length;
    }

    public final boolean A00(int i) {
        return this.A03[i] != null;
    }

    public final boolean A01(C2597Wj c2597Wj, int i) {
        return c2597Wj != null && AbstractC2015N1.A1E(this.A03[i], c2597Wj.A03[i]) && AbstractC2015N1.A1E(this.A04[i], c2597Wj.A04[i]);
    }
}
