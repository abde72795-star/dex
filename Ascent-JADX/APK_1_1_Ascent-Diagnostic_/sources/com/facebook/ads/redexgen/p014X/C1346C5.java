package com.facebook.ads.redexgen.p014X;

import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.C5 */
/* JADX INFO: loaded from: assets.dex */
public final class C1346C5 implements InterfaceC3341iv {
    public final int A00;
    public final List<C3344iy> A01;

    public C1346C5(List<C3344iy> list, int i) {
        this.A01 = list;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3341iv
    public final List<C3344iy> A7q() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3341iv
    public final int A8p() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3341iv
    public final int A97() {
        return 1;
    }
}
