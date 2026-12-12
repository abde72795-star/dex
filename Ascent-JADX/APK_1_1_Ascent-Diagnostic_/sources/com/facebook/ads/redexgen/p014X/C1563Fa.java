package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fa */
/* JADX INFO: loaded from: assets.dex */
public class C1563Fa extends AbstractC2920c3 {
    public final /* synthetic */ C3866rV A00;

    public C1563Fa(C3866rV c3866rV) {
        this.A00 = c3866rV;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2920c3
    public final void A03() {
        if (this.A00.A08 == null || this.A00.A08.A0H()) {
            this.A00.A0A.A0V();
            if (!this.A00.A06.A07()) {
                this.A00.A06.A05();
            }
            InterfaceC3865rU listener = (InterfaceC3865rU) this.A00.A0C.get();
            if (listener != null) {
                listener.AFD();
            }
            this.A00.A0A.A0V();
            return;
        }
        this.A00.A0A.A0T();
    }
}
