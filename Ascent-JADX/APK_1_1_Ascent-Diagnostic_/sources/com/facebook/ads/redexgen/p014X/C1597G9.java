package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G9 */
/* JADX INFO: loaded from: assets.dex */
public class C1597G9 implements InterfaceC3791qI {
    public int A00;
    public final InterfaceC3791qI A01;
    public final InterfaceC3791qI A02;

    public C1597G9(InterfaceC3791qI interfaceC3791qI, int i, InterfaceC3791qI interfaceC3791qI2) {
        this.A01 = interfaceC3791qI;
        this.A00 = i;
        this.A02 = interfaceC3791qI2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void AIL(String str) {
        if (this.A00 > 0) {
            this.A01.AIL(str);
            this.A01.flush();
            this.A00--;
            return;
        }
        this.A02.AIL(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void flush() {
        this.A02.flush();
    }
}
