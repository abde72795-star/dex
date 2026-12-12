package com.facebook.ads.redexgen.p014X;

import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.O2 */
/* JADX INFO: loaded from: assets.dex */
public final class C2078O2 implements InterfaceC2973cu {
    public C2506VC A00;
    public C2006Ms A01;
    public InterfaceC2757ZP A02;

    public C2078O2(String str) {
        this.A00 = new C1871Ke().A11(str).A14();
    }

    @EnsuresNonNull
    private void A00() {
        AbstractC1939Ln.A02(this.A01);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2973cu
    public final void A5j(C1998Mk c1998Mk) {
        A00();
        long jA03 = this.A01.A03();
        long jA04 = this.A01.A04();
        if (jA03 == -9223372036854775807L || jA04 == -9223372036854775807L) {
            return;
        }
        if (jA04 != this.A00.A0M) {
            this.A00 = this.A00.A07().A0s(jA04).A14();
            this.A02.A7E(this.A00);
        }
        int iA07 = c1998Mk.A07();
        this.A02.AK9(c1998Mk, iA07);
        this.A02.AKC(jA03, 1, iA07, 0, null);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2973cu
    public final void AAo(C2006Ms c2006Ms, InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
        this.A01 = c2006Ms;
        c2981d2.A05();
        this.A02 = interfaceC2728Yw.ALm(c2981d2.A03(), 5);
        this.A02.A7E(this.A00);
    }
}
