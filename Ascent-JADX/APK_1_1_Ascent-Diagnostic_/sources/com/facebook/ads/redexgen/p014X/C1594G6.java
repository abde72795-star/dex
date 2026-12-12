package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G6 */
/* JADX INFO: loaded from: assets.dex */
public class C1594G6 implements InterfaceC3791qI {
    public int A00;
    public final InterfaceC3791qI A01;

    public C1594G6(InterfaceC3791qI interfaceC3791qI, int i) {
        this.A01 = interfaceC3791qI;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void AIL(String str) {
        if (this.A00 > 0) {
            this.A01.AIL(str);
            this.A00--;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void flush() {
        this.A01.flush();
    }
}
