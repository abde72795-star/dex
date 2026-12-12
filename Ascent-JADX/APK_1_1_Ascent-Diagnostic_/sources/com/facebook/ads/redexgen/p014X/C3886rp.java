package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rp */
/* JADX INFO: loaded from: assets.dex */
public final class C3886rp {
    public String A02;
    public String A03;
    public final C3123fL A06;
    public final C3137fZ A07;
    public final C1694Hi A08;
    public C3125fN A01 = C3125fN.A01(null);
    public int A00 = 1000;
    public boolean A05 = false;
    public String A04 = "";

    public C3886rp(C1694Hi c1694Hi, C3123fL c3123fL, C3137fZ c3137fZ) {
        this.A08 = c1694Hi;
        this.A06 = c3123fL;
        this.A07 = c3137fZ;
    }

    public final C3886rp A09(int i) {
        this.A00 = i;
        return this;
    }

    public final C3886rp A0A(C3125fN c3125fN) {
        this.A01 = c3125fN;
        return this;
    }

    public final C3886rp A0B(String str) {
        this.A04 = str;
        return this;
    }

    public final C3886rp A0C(String str) {
        this.A02 = str;
        return this;
    }

    public final C3886rp A0D(String str) {
        this.A03 = str;
        return this;
    }

    public final C3886rp A0E(boolean z) {
        this.A05 = z;
        return this;
    }

    public final C3884rn A0F() {
        return new C3884rn(this, null);
    }
}
