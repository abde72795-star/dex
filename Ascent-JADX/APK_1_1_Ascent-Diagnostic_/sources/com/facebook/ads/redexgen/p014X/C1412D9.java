package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.D9 */
/* JADX INFO: loaded from: assets.dex */
public class C1412D9 implements InterfaceC3836r1 {
    public static String[] A01 = {"tGW0cF9y", "qUzSciTRRM6xSuOkWqL3Pr4EcVOacphd", "RYjcntvzHnS6SS1FlEHG2Rbs", "9kR3NF4c6R4xZzP2wsTe6sF6wbJ5EJ1", "PRUk5T0MtZpkng1JLXpPnUCNLuv", "Uo92mfG6aBCAtHy3ONArhsOhgre8nXL7", "q7AYzDAxgooV7kNaJTuRmRFhZLJNm10k", "oR6SVtAT1ayuhXGoWwuXwkRgILLH0wXQ"};
    public final /* synthetic */ AbstractC1411D8 A00;

    public C1412D9(AbstractC1411D8 abstractC1411D8) {
        this.A00 = abstractC1411D8;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3836r1
    public final void ADh(AbstractC3837r2 abstractC3837r2) {
        if (abstractC3837r2.getToolbarActionMode() == 8) {
            this.A00.A0p();
            return;
        }
        AbstractC1411D8 abstractC1411D8 = this.A00;
        String[] strArr = A01;
        if (strArr[7].charAt(3) != strArr[1].charAt(3)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A01;
        strArr2[7] = "pwLSj17rG04zm26jSCx9l8KylDN9JeUb";
        strArr2[1] = "GtjSaVkJLqMOqvChl2luYiadxg5GCXHm";
        abstractC1411D8.A07.A04(EnumC3615nN.A07, null);
        if (this.A00.A0t()) {
            return;
        }
        this.A00.A05.A0F().ABl();
        this.A00.A0A.A5C(this.A00.A0B.A8X());
    }
}
