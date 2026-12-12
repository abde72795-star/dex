package com.facebook.ads.redexgen.p014X;

import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nC */
/* JADX INFO: loaded from: assets.dex */
public class C3604nC {
    public double A00;
    public EnumC3610nI A01;
    public EnumC3611nJ A02;
    public String A03;
    public String A04;
    public Map<String, String> A05;
    public boolean A06;

    public final C3604nC A00(double d) {
        this.A00 = d;
        return this;
    }

    public final C3604nC A01(EnumC3610nI enumC3610nI) {
        this.A01 = enumC3610nI;
        return this;
    }

    public final C3604nC A02(EnumC3611nJ enumC3611nJ) {
        this.A02 = enumC3611nJ;
        return this;
    }

    public final C3604nC A03(String str) {
        this.A03 = str;
        return this;
    }

    public final C3604nC A04(String str) {
        this.A04 = str;
        return this;
    }

    public final C3604nC A05(Map<String, String> mData) {
        this.A05 = mData;
        return this;
    }

    public final C3604nC A06(boolean z) {
        this.A06 = z;
        return this;
    }

    public final C3605nD A07(C3479lA c3479lA) {
        return new C3605nD(c3479lA, this.A04, this.A00, this.A03, this.A05, this.A01, this.A02, this.A06);
    }
}
