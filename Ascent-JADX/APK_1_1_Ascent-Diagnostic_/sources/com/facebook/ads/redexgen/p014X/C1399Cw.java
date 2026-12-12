package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cw */
/* JADX INFO: loaded from: assets.dex */
public class C1399Cw extends AbstractRunnableC3703oq {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C09825w A01;

    public C1399Cw(C09825w c09825w, int i) {
        this.A01 = c09825w;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A01.A01 != null) {
            this.A01.A01.A1T();
        }
        if (!this.A01.A0F() || this.A01.A03) {
            ((AbstractC1411D8) this.A01).A09.setToolbarActionMode(this.A01.getCloseButtonStyle());
            ((AbstractC1411D8) this.A01).A09.A0A();
        } else {
            this.A01.A0B(this.A00);
        }
        this.A01.A08();
    }
}
