package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ci */
/* JADX INFO: loaded from: assets.dex */
public class C1385Ci implements InterfaceC3794qL {
    public final /* synthetic */ C09755p A00;

    public C1385Ci(C09755p c09755p) {
        this.A00 = c09755p;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3794qL
    public final void AAP() {
        if (this.A00.A02 instanceof C10276f) {
            ((C10276f) this.A00.A02).A1q();
            C3616nO.A02(EnumC3615nN.A0o, null, ((AbstractC1411D8) this.A00).A03.A37(), ((AbstractC1411D8) this.A00).A05.A0A());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3794qL
    public final void ALH() {
        if (this.A00.A02 instanceof C10276f) {
            ((C10276f) this.A00.A02).A1u(this.A00.A0Q);
            C3616nO.A02(EnumC3615nN.A0o, null, ((AbstractC1411D8) this.A00).A03.A37(), ((AbstractC1411D8) this.A00).A05.A0A());
        }
        this.A00.A0v();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3794qL
    public final void ALX() {
        this.A00.A0n();
        if (this.A00.A02 instanceof C10276f) {
            ((C10276f) this.A00.A02).getAdDetailsView().setVisibility(8);
        }
    }
}
