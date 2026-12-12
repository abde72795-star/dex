package com.facebook.ads.redexgen.p014X;

import java.util.LinkedList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nr */
/* JADX INFO: loaded from: assets.dex */
public final class C3645nr {
    public final InterfaceC3643np A0B;
    public final boolean A0F;
    public final String A0C = C3645nr.class.getSimpleName();
    public final int A07 = 101;
    public final int A0A = 102;
    public final int A08 = 103;
    public final int A03 = 104;
    public final int A09 = 105;
    public final int A02 = 106;
    public final int A04 = 107;
    public final int A05 = 108;
    public final int A06 = 109;
    public final int A01 = 110;
    public final boolean A0E = false;
    public long A00 = -1;
    public final List<C3644nq> A0D = new LinkedList();

    public C3645nr(C3479lA c3479lA, InterfaceC3643np interfaceC3643np) {
        int nativeViewabilityHistorySamplingRate = AbstractC3589mx.A0D(c3479lA);
        if (nativeViewabilityHistorySamplingRate < 1) {
            this.A0F = false;
        } else {
            this.A0F = c3479lA.A09().A00() < 1.0d / ((double) nativeViewabilityHistorySamplingRate);
        }
        this.A0B = interfaceC3643np;
    }

    private int A00() {
        return this.A0B.A8E();
    }

    private int A01() {
        if (this.A00 > 0) {
            return (int) (System.currentTimeMillis() - this.A00);
        }
        return -1;
    }

    private void A03(C3644nq c3644nq) {
        synchronized (this.A0D) {
            this.A0D.add(c3644nq);
        }
    }

    public final void A04() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 110, A00(), null));
    }

    public final void A05() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 106, A00(), null));
    }

    public final void A06() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 104, A00(), null));
    }

    public final void A07() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 109, -1, null));
    }

    public final void A08() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 108, A00(), null));
    }

    public final void A09() {
        if (!this.A0F) {
            return;
        }
        this.A00 = System.currentTimeMillis();
        A03(new C3644nq(0, 101, -1, null));
    }

    public final void A0A() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 105, A00(), null));
    }

    public final void A0B() {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 102, A00(), null));
    }

    public final void A0C(C3479lA c3479lA, String str) {
        if (!this.A0F) {
            return;
        }
        A03(new C3644nq(A01(), 103, A00(), null));
        ExecutorC3816qh.A06.execute(new RunnableC3642no(this, str, c3479lA));
    }
}
