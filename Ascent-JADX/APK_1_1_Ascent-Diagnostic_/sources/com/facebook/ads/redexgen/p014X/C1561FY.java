package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FY */
/* JADX INFO: loaded from: assets.dex */
public class C1561FY implements InterfaceC4043uM {
    public final /* synthetic */ C1555FS A00;

    public C1561FY(C1555FS c1555fs) {
        this.A00 = c1555fs;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4043uM
    public final void ADp() {
        if (this.A00.A0X()) {
            this.A00.A0N();
            this.A00.A0g.setToolbarActionMessage("");
            this.A00.A0g.setToolbarActionMode(0);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4043uM
    public final void AFq() {
        this.A00.A0K = false;
        this.A00.A0U.A07();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4043uM
    public final void AFr() {
        this.A00.A0K = true;
        this.A00.A0U.A06();
    }
}
