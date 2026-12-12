package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Dh */
/* JADX INFO: loaded from: assets.dex */
public class C1446Dh implements InterfaceC3754ph {
    public static String[] A01 = {"v5TqnRr", "Bac8SJeQS89CzCq48YhBx9m8Fj", "Jl8Z9vBSh1smTXK44bdg2aF6JZBEe2Qf", "JQLOWTx", "ad4tkxMMpfDCBjFJJszL4QfOwCLTeHd6", "9FM5XvehN0Z4pzK70QA4h179JlbZERfr", "zFXZh", "wA2GayaqtRDZXLaU2TFI2cxRArUWvv1z"};
    public final /* synthetic */ C10066K A00;

    public C1446Dh(C10066K c10066k) {
        this.A00 = c10066k;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        if (!this.A00.A0D() && !this.A00.A0C()) {
            if (!(this.A00.A02 instanceof C1507Eg) || !this.A00.A02.A1d()) {
                if (this.A00.A02 instanceof C1479EE) {
                    AbstractC4070un abstractC4070un = this.A00.A02;
                    if (A01[2].charAt(10) != 'K') {
                        A01[7] = "EkLMrdLAWFVYQeIdYLU867Pu0CditOF8";
                        if (!abstractC4070un.A1d()) {
                            this.A00.A08.AH3(false);
                        } else {
                            C10066K c10066k = this.A00;
                            if (A01[4].charAt(0) == 'a') {
                                A01[2] = "tbZDRYshynrfIkxTcLgItrO6K4ayDPbz";
                                c10066k.A08.AH3(true);
                                this.A00.A07.setToolbarActionMode(1);
                            }
                        }
                    }
                    throw new RuntimeException();
                }
                this.A00.A08.AH3(false);
            } else {
                this.A00.A08.AH3(true);
                this.A00.A07.setToolbarActionMode(1);
            }
            this.A00.A08.AEd(this.A00.A04);
            return;
        }
        this.A00.A08();
        this.A00.A08.AEd(this.A00.A04);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
        this.A00.A08.AEz(this.A00.A04 - f);
        if (this.A00.A03 != null) {
            this.A00.A03.A09((int) (this.A00.A04 - f));
        }
    }
}
