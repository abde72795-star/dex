package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rd */
/* JADX INFO: loaded from: assets.dex */
public final class C2288Rd implements InterfaceC2599Wl {
    public long A00;
    public long A01;
    public C2288Rd A02;
    public C2598Wk A03;

    public C2288Rd(long j, int i) {
        A02(j, i);
    }

    public final int A00(long j) {
        return ((int) (j - this.A01)) + this.A03.A00;
    }

    public final C2288Rd A01() {
        this.A03 = null;
        C2288Rd c2288Rd = this.A02;
        this.A02 = null;
        return c2288Rd;
    }

    public final void A02(long j, int i) {
        AbstractC1939Ln.A08(this.A03 == null);
        this.A01 = j;
        this.A00 = ((long) i) + j;
    }

    public final void A03(C2598Wk c2598Wk, C2288Rd c2288Rd) {
        this.A03 = c2598Wk;
        this.A02 = c2288Rd;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2599Wl
    public final C2598Wk A7U() {
        return (C2598Wk) AbstractC1939Ln.A01(this.A03);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2599Wl
    public final C2288Rd ADT() {
        if (this.A02 == null || this.A02.A03 == null) {
            return null;
        }
        return this.A02;
    }
}
