package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ob */
/* JADX INFO: loaded from: assets.dex */
public final class C2113Ob {
    public int A00;
    public int A01;
    public C2161PO A02;
    public boolean A03;

    public C2113Ob() {
    }

    public final void A03(int i) {
        this.A01 += i;
    }

    public final void A04(int i) {
        if (this.A03 && this.A00 != 4) {
            AbstractC1939Ln.A07(i == 4);
        } else {
            this.A03 = true;
            this.A00 = i;
        }
    }

    public final void A05(C2161PO c2161po) {
        this.A02 = c2161po;
        this.A01 = 0;
        this.A03 = false;
    }

    public final boolean A06(C2161PO c2161po) {
        return c2161po != this.A02 || this.A01 > 0 || this.A03;
    }
}
