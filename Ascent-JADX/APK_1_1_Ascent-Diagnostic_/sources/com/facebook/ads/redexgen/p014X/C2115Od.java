package com.facebook.ads.redexgen.p014X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Od */
/* JADX INFO: loaded from: assets.dex */
public final class C2115Od implements InterfaceC2886bV {
    public final long[] A00;
    public final C2416Th[] A01;

    public C2115Od(C2416Th[] c2416ThArr, long[] jArr) {
        this.A01 = c2416ThArr;
        this.A00 = jArr;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final List<C2416Th> A88(long j) {
        int iA0L = AbstractC2015N1.A0L(this.A00, j, true, false);
        if (iA0L == -1 || this.A01[iA0L] == C2416Th.A0J) {
            return Collections.emptyList();
        }
        return Collections.singletonList(this.A01[iA0L]);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final long A8e(int i) {
        boolean z = true;
        AbstractC1939Ln.A07(i >= 0);
        if (i >= this.A00.length) {
            z = false;
        }
        AbstractC1939Ln.A07(z);
        return this.A00[i];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A8f() {
        return this.A00.length;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A9D(long j) {
        int iA0K = AbstractC2015N1.A0K(this.A00, j, false, false);
        int index = this.A00.length;
        if (iA0K < index) {
            return iA0K;
        }
        return -1;
    }
}
