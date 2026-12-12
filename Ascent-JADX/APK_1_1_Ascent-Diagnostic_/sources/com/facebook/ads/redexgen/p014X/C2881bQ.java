package com.facebook.ads.redexgen.p014X;

import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bQ */
/* JADX INFO: loaded from: assets.dex */
public final class C2881bQ {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC2914bx A03;
    public Map<String, String> A04;
    public final int A05;
    public final int A06;

    public C2881bQ(int i, int i2, int i3, int i4, int i5, Map<String, String> requestHeaders, InterfaceC2914bx interfaceC2914bx) {
        this.A06 = i;
        this.A00 = i2;
        this.A02 = i3;
        this.A05 = i4;
        this.A01 = i5;
        this.A04 = requestHeaders;
        this.A03 = interfaceC2914bx;
    }

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01;
    }

    public final int A02() {
        return this.A02;
    }

    public final int A03() {
        return this.A05;
    }

    public final int A04() {
        return this.A06;
    }

    public final InterfaceC2914bx A05() {
        return this.A03;
    }

    public final Map<String, String> A06() {
        return this.A04;
    }
}
