package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.9H */
/* JADX INFO: loaded from: assets.dex */
public final class C11729H implements InterfaceC2037NN {
    public InterfaceC2058Ni A02;
    public InterfaceC2607Wt<String> A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public final C2053Nd A07 = new C2053Nd();
    public int A00 = 8000;
    public int A01 = 8000;

    public final C11729H A00(InterfaceC2058Ni interfaceC2058Ni) {
        this.A02 = interfaceC2058Ni;
        return this;
    }

    public final C11729H A01(String str) {
        this.A04 = str;
        return this;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2037NN
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final C08834L A5r() {
        C08834L c08834l = new C08834L(this.A04, this.A00, this.A01, this.A05, this.A07, this.A03, this.A06);
        if (this.A02 != null) {
            c08834l.A4T(this.A02);
        }
        return c08834l;
    }
}
