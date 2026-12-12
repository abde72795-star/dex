package com.facebook.ads.redexgen.p014X;

import android.os.Looper;
import com.facebook.ads.androidx.media3.common.Timeline;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PS */
/* JADX INFO: loaded from: assets.dex */
public final class C2165PS {
    public int A00;
    public int A01;
    public Looper A03;
    public Object A04;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final Timeline A0A;
    public final InterfaceC1946Lu A0B;
    public final InterfaceC2163PQ A0C;
    public final InterfaceC2164PR A0D;
    public long A02 = -9223372036854775807L;
    public boolean A05 = true;

    public C2165PS(InterfaceC2163PQ interfaceC2163PQ, InterfaceC2164PR interfaceC2164PR, Timeline timeline, int i, InterfaceC1946Lu interfaceC1946Lu, Looper looper) {
        this.A0C = interfaceC2163PQ;
        this.A0D = interfaceC2164PR;
        this.A0A = timeline;
        this.A03 = looper;
        this.A0B = interfaceC1946Lu;
        this.A00 = i;
    }

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01;
    }

    public final long A02() {
        return this.A02;
    }

    public final Looper A03() {
        return this.A03;
    }

    public final Timeline A04() {
        return this.A0A;
    }

    public final InterfaceC2164PR A05() {
        return this.A0D;
    }

    public final C2165PS A06() {
        AbstractC1939Ln.A08(!this.A09);
        if (this.A02 == -9223372036854775807L) {
            AbstractC1939Ln.A07(this.A05);
        }
        this.A09 = true;
        this.A0C.AKU(this);
        return this;
    }

    public final C2165PS A07(int i) {
        AbstractC1939Ln.A08(!this.A09);
        this.A01 = i;
        return this;
    }

    public final C2165PS A08(Object obj) {
        AbstractC1939Ln.A08(!this.A09);
        this.A04 = obj;
        return this;
    }

    public final Object A09() {
        return this.A04;
    }

    public final synchronized void A0A(boolean z) {
        this.A07 |= z;
        this.A08 = true;
        notifyAll();
    }

    public final boolean A0B() {
        return this.A05;
    }

    public final synchronized boolean A0C() throws InterruptedException {
        AbstractC1939Ln.A08(this.A09);
        AbstractC1939Ln.A08(this.A03.getThread() != Thread.currentThread());
        while (!this.A08) {
            wait();
        }
        return this.A07;
    }

    public final synchronized boolean A0D() {
        return this.A06;
    }
}
