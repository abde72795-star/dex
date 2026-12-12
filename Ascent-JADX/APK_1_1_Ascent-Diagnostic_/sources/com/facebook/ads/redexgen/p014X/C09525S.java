package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5S */
/* JADX INFO: loaded from: assets.dex */
public class C09525S extends AbstractC1293BE {
    public static String[] A01 = {"VAJC8KkWwqBqP3YwPNPz0NB60U8Olmo", "sA7DIJGglYvgKomICt76UbdXzKEqRpve", "h2nKVi9zPVfn2wD9Ir4CKZM7YhywkQyu", "WKOc6Sdcu3c48zXF1aNVIMK0U72SoTEh", "nrQhJNm4TxNo77xZMvgmcdDyAmHqPcmt", "", "IHqZlhhRYbPSLzQbzg1xyxr9D04qbAtw", "CvsOMcHfi"};
    public final /* synthetic */ C1277Ay A00;

    public C09525S(C1277Ay c1277Ay) {
        this.A00 = c1277Ay;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C1294BF c1294bf) {
        if (!(this.A00.A03 && this.A00.A02) && this.A00.A05) {
            C1277Ay c1277Ay = this.A00;
            if (A01[0].length() != 31) {
                throw new RuntimeException();
            }
            String[] strArr = A01;
            strArr[1] = "YbXbINP51Um1naXbvhIyq9xAwyGqqlhl";
            strArr[4] = "VREvpJF2sJdVGNOELCpg29sYr4Eq09Rh";
            if (!c1277Ay.A04) {
                return;
            }
            this.A00.A05 = false;
            if (!this.A00.A0G(EnumC3017dc.A04) && !this.A00.A06) {
                if (!this.A00.A0G(EnumC3017dc.A03)) {
                    return;
                }
                this.A00.A03();
                this.A00.A06(true, true);
                return;
            }
            this.A00.A06 = false;
            this.A00.A07.postDelayed(new C1279B0(this), this.A00.A00);
        }
    }
}
