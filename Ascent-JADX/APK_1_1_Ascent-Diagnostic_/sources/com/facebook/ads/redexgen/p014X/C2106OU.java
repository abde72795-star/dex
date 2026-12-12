package com.facebook.ads.redexgen.p014X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OU */
/* JADX INFO: loaded from: assets.dex */
public final class C2106OU implements InterfaceC2886bV {
    public static final C2106OU A01 = new C2106OU();
    public final List<C2416Th> A00;

    public C2106OU() {
        this.A00 = Collections.emptyList();
    }

    public C2106OU(C2416Th c2416Th) {
        this.A00 = Collections.singletonList(c2416Th);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final List<C2416Th> A88(long j) {
        return j >= 0 ? this.A00 : Collections.emptyList();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final long A8e(int i) {
        AbstractC1939Ln.A07(i == 0);
        return 0L;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A8f() {
        return 1;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A9D(long j) {
        return j < 0 ? 0 : -1;
    }
}
