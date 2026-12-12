package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dA */
/* JADX INFO: loaded from: assets.dex */
public final class C2989dA {
    public final int A00;
    public final long A01;

    public C2989dA(int i, long j) {
        this.A00 = i;
        this.A01 = j;
    }

    public static C2989dA A00(InterfaceC2197Q9 interfaceC2197Q9, C1998Mk c1998Mk) throws IOException {
        interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, 8);
        c1998Mk.A0f(0);
        int iA0C = c1998Mk.A0C();
        long size = c1998Mk.A0O();
        return new C2989dA(iA0C, size);
    }
}
