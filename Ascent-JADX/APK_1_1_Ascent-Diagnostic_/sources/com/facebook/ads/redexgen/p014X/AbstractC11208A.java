package com.facebook.ads.redexgen.p014X;

import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8A */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC11208A extends AbstractC2374T1 implements InterfaceC2886bV {
    public long A00;
    public InterfaceC2886bV A01;

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2374T1
    public abstract void A0B();

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2059Nj
    public final void A0A() {
        super.A0A();
        this.A01 = null;
    }

    public final void A0C(long j, InterfaceC2886bV interfaceC2886bV, long j2) {
        super.A01 = j;
        this.A01 = interfaceC2886bV;
        if (j2 == LongCompanionObject.MAX_VALUE) {
            j2 = super.A01;
        }
        this.A00 = j2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final List<C2416Th> A88(long j) {
        return ((InterfaceC2886bV) AbstractC1939Ln.A01(this.A01)).A88(j - this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final long A8e(int i) {
        return ((InterfaceC2886bV) AbstractC1939Ln.A01(this.A01)).A8e(i) + this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A8f() {
        return ((InterfaceC2886bV) AbstractC1939Ln.A01(this.A01)).A8f();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2886bV
    public final int A9D(long j) {
        return ((InterfaceC2886bV) AbstractC1939Ln.A01(this.A01)).A9D(j - this.A00);
    }
}
