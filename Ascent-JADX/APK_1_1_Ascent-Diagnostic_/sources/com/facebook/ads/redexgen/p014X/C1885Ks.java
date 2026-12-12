package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import java.util.EnumSet;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ks */
/* JADX INFO: loaded from: assets.dex */
public class C1885Ks implements InterfaceC3148fk {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC1901LA A01;
    public final /* synthetic */ C1892Kz A02;
    public final /* synthetic */ InterfaceC3148fk A03;
    public final /* synthetic */ C3149fl A04;
    public final /* synthetic */ C1694Hi A05;
    public final /* synthetic */ EnumSet A06;

    public C1885Ks(C3149fl c3149fl, C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, C1892Kz c1892Kz, int i, InterfaceC3148fk interfaceC3148fk, EnumSet enumSet) {
        this.A04 = c3149fl;
        this.A05 = c1694Hi;
        this.A01 = abstractC1901LA;
        this.A02 = c1892Kz;
        this.A00 = i;
        this.A03 = interfaceC3148fk;
        this.A06 = enumSet;
    }

    private final void A00() {
        if (this.A00 + 1 >= this.A02.A2v()) {
            return;
        }
        this.A04.A0A(this.A05, this.A06, this.A02, this.A02.A2z(this.A00 + 1), this.A00 + 1, this.A03);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3148fk
    public final void ADk(AdError adError) {
        if (this.A00 == 0) {
            this.A03.ADk(adError);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3148fk
    public final void ADl() {
        this.A05.A01().AKW(this.A01.A37(), this.A02.A30());
        if (this.A00 == this.A02.A2x()) {
            this.A03.ADl();
        }
        A00();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3148fk
    public final void AIm() {
        if (this.A00 == 0) {
            this.A03.AIm();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3148fk
    public final void ALr() {
        if (this.A00 == 0) {
            this.A03.ALr();
        }
    }
}
