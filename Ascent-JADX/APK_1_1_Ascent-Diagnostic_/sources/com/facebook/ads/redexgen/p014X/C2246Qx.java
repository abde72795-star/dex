package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qx */
/* JADX INFO: loaded from: assets.dex */
public final class C2246Qx implements InterfaceC2600Wm {
    public int A00;
    public int A01;
    public int A02;
    public C2598Wk[] A03;
    public final int A04;
    public final boolean A05;
    public final byte[] A06;

    public C2246Qx(boolean z, int i) {
        this(z, i, 0);
    }

    public C2246Qx(boolean z, int i, int i2) {
        AbstractC1939Ln.A07(i > 0);
        AbstractC1939Ln.A07(i2 >= 0);
        this.A05 = z;
        this.A04 = i;
        this.A01 = i2;
        this.A03 = new C2598Wk[i2 + 100];
        if (i2 > 0) {
            this.A06 = new byte[i2 * i];
            for (int i3 = 0; i3 < i2; i3++) {
                this.A03[i3] = new C2598Wk(this.A06, i3 * i);
            }
            return;
        }
        this.A06 = null;
    }

    public final synchronized int A00() {
        return this.A00 * this.A04;
    }

    public final synchronized void A01() {
        if (this.A05) {
            A02(0);
        }
    }

    public final synchronized void A02(int i) {
        boolean targetBufferSizeReduced = i < this.A02;
        this.A02 = i;
        if (targetBufferSizeReduced) {
            ALn();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2600Wm
    public final synchronized C2598Wk A4Z() {
        C2598Wk c2598Wk;
        this.A00++;
        if (this.A01 > 0) {
            C2598Wk[] c2598WkArr = this.A03;
            int i = this.A01 - 1;
            this.A01 = i;
            c2598Wk = (C2598Wk) AbstractC1939Ln.A01(c2598WkArr[i]);
            this.A03[this.A01] = null;
        } else {
            c2598Wk = new C2598Wk(new byte[this.A04], 0);
            if (this.A00 > this.A03.length) {
                this.A03 = (C2598Wk[]) Arrays.copyOf(this.A03, this.A03.length * 2);
            }
        }
        return c2598Wk;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2600Wm
    public final int A8u() {
        return this.A04;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2600Wm
    public final synchronized void AIr(C2598Wk c2598Wk) {
        C2598Wk[] c2598WkArr = this.A03;
        int i = this.A01;
        this.A01 = i + 1;
        c2598WkArr[i] = c2598Wk;
        this.A00--;
        notifyAll();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2600Wm
    public final synchronized void AIs(InterfaceC2599Wl interfaceC2599Wl) {
        while (interfaceC2599Wl != null) {
            C2598Wk[] c2598WkArr = this.A03;
            int i = this.A01;
            this.A01 = i + 1;
            c2598WkArr[i] = interfaceC2599Wl.A7U();
            this.A00--;
            interfaceC2599Wl = interfaceC2599Wl.ADT();
        }
        notifyAll();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2600Wm
    public final synchronized void ALn() {
        int iA05 = AbstractC2015N1.A05(this.A02, this.A04);
        int targetAllocationCount = this.A00;
        int iMax = Math.max(0, iA05 - targetAllocationCount);
        int targetAllocationCount2 = this.A01;
        if (iMax >= targetAllocationCount2) {
            return;
        }
        if (this.A06 != null) {
            int lowIndex = 0;
            int targetAllocationCount3 = this.A01;
            int highIndex = targetAllocationCount3 - 1;
            while (lowIndex <= highIndex) {
                C2598Wk highAllocation = (C2598Wk) AbstractC1939Ln.A01(this.A03[lowIndex]);
                if (highAllocation.A01 == this.A06) {
                    lowIndex++;
                } else {
                    C2598Wk lowAllocation = (C2598Wk) AbstractC1939Ln.A01(this.A03[highIndex]);
                    if (lowAllocation.A01 != this.A06) {
                        highIndex--;
                    } else {
                        this.A03[lowIndex] = lowAllocation;
                        int targetAllocationCount4 = highIndex - 1;
                        this.A03[highIndex] = highAllocation;
                        highIndex = targetAllocationCount4;
                        lowIndex++;
                    }
                }
            }
            iMax = Math.max(iMax, lowIndex);
            int targetAllocationCount5 = this.A01;
            if (iMax >= targetAllocationCount5) {
                return;
            }
        }
        C2598Wk[] c2598WkArr = this.A03;
        int targetAvailableCount = this.A01;
        Arrays.fill(c2598WkArr, iMax, targetAvailableCount, (Object) null);
        this.A01 = iMax;
    }
}
