package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G5 */
/* JADX INFO: loaded from: assets.dex */
public class C1593G5 implements InterfaceC3791qI {
    public final C3790qH A00;
    public final InterfaceC3791qI A01;

    public C1593G5(InterfaceC3791qI interfaceC3791qI, int i, int i2) {
        this.A01 = interfaceC3791qI;
        this.A00 = new C3790qH(i, i2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void AIL(String str) {
        this.A00.A04(str);
        if (this.A00.A02() != null && AbstractC3793qK.A08(this.A00)) {
            this.A01.AIL(this.A00.A02());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3791qI
    public final void flush() {
        this.A00.A03();
        while (this.A00.A02() != null) {
            if (AbstractC3793qK.A08(this.A00)) {
                this.A01.AIL(this.A00.A02());
            }
            this.A00.A03();
        }
    }
}
