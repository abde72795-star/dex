package com.facebook.ads.redexgen.p014X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oe */
/* JADX INFO: loaded from: assets.dex */
public final class C2116Oe implements InterfaceC2886bV {
    public final List<Long> A00;
    public final List<List<C2416Th>> A01;

    public C2116Oe(List<List<C2416Th>> list, List<Long> cueTimesUs) {
        this.A01 = list;
        this.A00 = cueTimesUs;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final List<C2416Th> A88(long j) {
        int iA0H = AbstractC2015N1.A0H(this.A00, Long.valueOf(j), true, false);
        if (iA0H == -1) {
            return Collections.emptyList();
        }
        return this.A01.get(iA0H);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final long A8e(int i) {
        boolean z = true;
        AbstractC1939Ln.A07(i >= 0);
        if (i >= this.A00.size()) {
            z = false;
        }
        AbstractC1939Ln.A07(z);
        return this.A00.get(i).longValue();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A8f() {
        return this.A00.size();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A9D(long j) {
        int iA0G = AbstractC2015N1.A0G(this.A00, Long.valueOf(j), false, false);
        int index = this.A00.size();
        if (iA0G < index) {
            return iA0G;
        }
        return -1;
    }
}
