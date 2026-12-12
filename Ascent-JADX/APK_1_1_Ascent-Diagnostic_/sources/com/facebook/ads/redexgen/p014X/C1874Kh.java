package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kh */
/* JADX INFO: loaded from: assets.dex */
public class C1874Kh implements InterfaceC3460kr {
    public static String[] A05 = {"udExhBBZigXHD765", "VCbgsgLtwNII3DWSf3Df", "sJ3cSki5Ts1gkpIy0", "hudoenMQ7OfQJqKUwYviTAHkC5956B", "3GiDDKpH2PPu7", "VAV0OzmNbR17K1ZAu", "eIBPlY8UdwZIA15YBWaPzTw3Re1i6Niv", "w6ShnqqW6c5InpRu2fdQvGfdyx0XiT7r"};
    public final /* synthetic */ AbstractC1901LA A00;
    public final /* synthetic */ InterfaceC3148fk A01;
    public final /* synthetic */ C3149fl A02;
    public final /* synthetic */ C1694Hi A03;
    public final /* synthetic */ boolean A04;

    public C1874Kh(C3149fl c3149fl, C1694Hi c1694Hi, boolean z, AbstractC1901LA abstractC1901LA, InterfaceC3148fk interfaceC3148fk) {
        this.A02 = c3149fl;
        this.A03 = c1694Hi;
        this.A04 = z;
        this.A00 = abstractC1901LA;
        this.A01 = interfaceC3148fk;
    }

    private void A00(boolean z) {
        if (z) {
            C1694Hi c1694Hi = this.A03;
            String[] strArr = A05;
            if (strArr[7].length() != strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A05;
            strArr2[5] = "ua1Hqbcww3qJrVJ6O";
            strArr2[2] = "2U70GzBDbPON7gkn8";
            if (C3587mv.A1q(c1694Hi) && this.A04) {
                this.A02.A02.add(AbstractC1953M1.A01(this.A03, this.A00, 1, new C1878Kl(this)));
                return;
            } else {
                this.A01.ADl();
                return;
            }
        }
        this.A01.ADk(AdError.CACHE_ERROR);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        A00(false);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        A00(true);
    }
}
