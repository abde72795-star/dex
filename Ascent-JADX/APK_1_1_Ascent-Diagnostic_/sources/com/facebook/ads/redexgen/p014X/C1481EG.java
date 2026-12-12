package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EG */
/* JADX INFO: loaded from: assets.dex */
public class C1481EG implements InterfaceC4028u7 {
    public final /* synthetic */ C1479EE A00;

    public C1481EG(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4028u7
    public final void AEZ() {
        this.A00.A0l.A04(EnumC3615nN.A0J, null);
        if (this.A00.A0j != null) {
            this.A00.A0u(((C11057v) this.A00.A0j).A0O().toString());
        }
        if (this.A00.getNtdHideCallback() != null) {
            this.A00.getNtdHideCallback().AEO(this.A00.A0g);
        }
        if (this.A00.A0o.A0D() != null) {
            this.A00.A0o.A0D().ADH();
        }
        if (this.A00.A0E != null) {
            this.A00.A0E.A0B();
            this.A00.A0E = null;
        }
        this.A00.A0y(true);
    }
}
