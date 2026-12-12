package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bn */
/* JADX INFO: loaded from: assets.dex */
public class C1328Bn implements InterfaceC2824aV {
    public static String[] A01 = {"uB1RC", "E7rLPB8klTW5J9FjuULp7NzB4AWE19Zm", "BGfRoGqubHgomR1aknLAm7BQoVqY9Rjo", "2aqRDajB7mkFiu8JUeuEjEkcXKsGj4gd", "YPIu8FWl8tmTV", "O2dNNTCX3dr0fdBVB7HhwqWACslxe6aK", "WKmspm9NaQlidgYEldSczPSkp8W1cJlS", "CDbKVWoo3Luj5aOlcVCk0HC1kDrFWNgV"};
    public final /* synthetic */ C3195gV A00;

    public C1328Bn(C3195gV c3195gV) {
        this.A00 = c3195gV;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2824aV
    public final void AIN() {
        if (this.A00.A02 != null) {
            C3195gV c3195gV = this.A00;
            if (A01[3].charAt(8) == 'm') {
                throw new RuntimeException();
            }
            A01[3] = "G62o5XZ8JRlbj2NUyH9KkdSeUCUXeXTA";
            c3195gV.A02.A5C(this.A00.A03.A9h());
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2824aV
    public final void AIP(C2820aR c2820aR) {
        if (this.A00.A02 == null) {
            return;
        }
        if (c2820aR == null || !c2820aR.A00()) {
            this.A00.A01.A0F().ACk();
            this.A00.A02.A5C(this.A00.A03.A9h());
            return;
        }
        this.A00.A01.A0F().ACl();
        C3195gV c3195gV = this.A00;
        if (A01[5].length() == 14) {
            throw new RuntimeException();
        }
        A01[1] = "MYgqySdSEunU6EGhIZ8lv2VKjJmAUpiH";
        c3195gV.A02.A5C(this.A00.A03.A9i());
    }
}
