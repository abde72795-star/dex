package com.facebook.ads.redexgen.p014X;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OV */
/* JADX INFO: loaded from: assets.dex */
public final class C2107OV implements InterfaceC2886bV {
    public final C2925c8 A00;
    public final Map<String, C2932cF> A01;
    public final Map<String, String> A02;
    public final Map<String, C2926c9> A03;
    public final long[] A04;

    public C2107OV(C2925c8 c2925c8, Map<String, C2932cF> map, Map<String, C2926c9> map2, Map<String, String> imageMap) {
        this.A00 = c2925c8;
        this.A03 = map2;
        this.A02 = imageMap;
        this.A01 = map != null ? Collections.unmodifiableMap(map) : Collections.emptyMap();
        this.A04 = c2925c8.A0G();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final List<C2416Th> A88(long j) {
        return this.A00.A0E(j, this.A01, this.A03, this.A02);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final long A8e(int i) {
        return this.A04[i];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A8f() {
        return this.A04.length;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A9D(long j) {
        int iA0K = AbstractC2015N1.A0K(this.A04, j, false, false);
        int index = this.A04.length;
        if (iA0K < index) {
            return iA0K;
        }
        return -1;
    }
}
