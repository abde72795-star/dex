package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Iv */
/* JADX INFO: loaded from: assets.dex */
public class C1768Iv implements InterfaceC3301iG {
    public final /* synthetic */ C10727O A00;

    public C1768Iv(C10727O c10727o) {
        this.A00 = c10727o;
    }

    private final void A00(C3302iH c3302iH) {
        switch (c3302iH.A00) {
            case 1:
                this.A00.A06.A2i(this.A00, c3302iH.A02, c3302iH.A01);
                break;
            case 2:
                this.A00.A06.A2j(this.A00, c3302iH.A02, c3302iH.A01);
                break;
            case 4:
                this.A00.A06.A2l(this.A00, c3302iH.A02, c3302iH.A01, c3302iH.A03);
                break;
            case 8:
                this.A00.A06.A2k(this.A00, c3302iH.A02, c3302iH.A01, 1);
                break;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final AbstractC3360jE A79(int i) {
        AbstractC3360jE abstractC3360jEA1J = this.A00.A1J(i, true);
        if (abstractC3360jEA1J == null || this.A00.A01.A0K(abstractC3360jEA1J.A0H)) {
            return null;
        }
        return abstractC3360jEA1J;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void ADE(int i, int i2, Object obj) {
        this.A00.A1j(i, i2, obj);
        this.A00.A0H = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void ADc(int i, int i2) {
        this.A00.A1g(i, i2);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void ADd(int i, int i2) {
        this.A00.A1h(i, i2);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void ADe(int i, int i2) {
        this.A00.A1k(i, i2, true);
        this.A00.A0G = true;
        this.A00.A0s.A00 += i2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void ADf(int i, int i2) {
        this.A00.A1k(i, i2, false);
        this.A00.A0G = true;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void AEg(C3302iH c3302iH) {
        A00(c3302iH);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3301iG
    public final void AEi(C3302iH c3302iH) {
        A00(c3302iH);
    }
}
