package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EW */
/* JADX INFO: loaded from: assets.dex */
public class C1497EW implements InterfaceC4028u7 {
    public final /* synthetic */ C1494ET A00;

    public C1497EW(C1494ET c1494et) {
        this.A00 = c1494et;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4028u7
    public final void AEZ() {
        this.A00.A0d.A04(EnumC3615nN.A0J, null);
        if (this.A00.A0c != null) {
            this.A00.A0f(((C11057v) this.A00.A0c).A0O().toString());
        }
        if (this.A00.getNtdHideCallback() != null) {
            this.A00.getNtdHideCallback().AEO(this.A00.A09);
        }
        this.A00.A0i(true);
    }
}
