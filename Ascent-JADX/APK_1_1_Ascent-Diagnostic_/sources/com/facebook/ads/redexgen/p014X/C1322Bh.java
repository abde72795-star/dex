package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bh */
/* JADX INFO: loaded from: assets.dex */
public class C1322Bh extends AbstractRunnableC3703oq {
    public static String[] A04 = {"pUIboC8CwdUMtM1tPR8iEtPz8p", "ladzvmq", "gZiIZXhhpFNWaRiPv", "vQtAVDGFp8M", "7j30UYRlUEXcM4Kd2wK", "XchzO9Mtzl1GyvdPdWlZd1J0iwZmFx3H", "VTwPVxpRcW0", "YPnzN72MuP4y3lnuBhqZ0NoSyY"};
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C1319Be A02;
    public final /* synthetic */ EnumC2929cC A03;

    public C1322Bh(C1319Be c1319Be, EnumC2929cC enumC2929cC, int i, int i2) {
        this.A02 = c1319Be;
        this.A03 = enumC2929cC;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A03 == EnumC2929cC.A07) {
            this.A02.A0N(EnumC3615nN.A1C);
            this.A02.A0B.A0F().A46();
            this.A02.A0C.A02(C1319Be.A0K);
            return;
        }
        if (this.A03 == EnumC2929cC.A03) {
            this.A02.A0N(EnumC3615nN.A17);
            this.A02.A04 = true;
            this.A02.A0C.A02(C1319Be.A0I);
            this.A02.A0M(this.A00);
            return;
        }
        EnumC2929cC enumC2929cC = this.A03;
        EnumC2929cC enumC2929cC2 = EnumC2929cC.A06;
        String[] strArr = A04;
        if (strArr[0].length() != strArr[7].length()) {
            throw new RuntimeException();
        }
        A04[5] = "Wlqb3PCyph61UkVVxo7ng7VZa1hYfmo4";
        if (enumC2929cC == enumC2929cC2) {
            this.A02.A0N(EnumC3615nN.A16);
            this.A02.A0B.A0F().A3y();
            this.A02.A04 = true;
            this.A02.A08.removeCallbacksAndMessages(null);
            this.A02.A0C.A02(new C09585Y(this.A01, this.A01));
            this.A02.A0M(this.A01);
            return;
        }
        if (this.A03 == EnumC2929cC.A0A) {
            if (C3587mv.A1z(this.A02.A0B)) {
                this.A02.A0B.A0B().AHm();
            }
            this.A02.A0N(EnumC3615nN.A1A);
            this.A02.A0B.A0F().A4G();
            this.A02.A0C.A02(C1319Be.A0J);
            this.A02.A08.removeCallbacksAndMessages(null);
            this.A02.A0J();
            return;
        }
        if (this.A03 == EnumC2929cC.A05) {
            this.A02.A0N(EnumC3615nN.A19);
            this.A02.A0B.A0F().A42();
            C3555mP c3555mP = this.A02.A0C;
            final int i = this.A00;
            c3555mP.A02(new AbstractC1302BN(i) { // from class: com.facebook.ads.redexgen.X.5W
            });
            this.A02.A08.removeCallbacksAndMessages(null);
            this.A02.A0M(this.A00);
            return;
        }
        if (this.A03 == EnumC2929cC.A04) {
            this.A02.A0N(EnumC3615nN.A18);
            this.A02.A0B.A0F().A3z();
            this.A02.A0C.A02(C1319Be.A0M);
            this.A02.A08.removeCallbacksAndMessages(null);
            return;
        }
        if (this.A03 == EnumC2929cC.A09) {
            this.A02.A0N(EnumC3615nN.A16);
            this.A02.A0B.A0F().A4B();
            this.A02.A04 = true;
            this.A02.A08.removeCallbacksAndMessages(null);
            this.A02.A0C.A02(new C09585Y(this.A00, this.A01));
            this.A02.A0M(this.A00);
        }
    }
}
