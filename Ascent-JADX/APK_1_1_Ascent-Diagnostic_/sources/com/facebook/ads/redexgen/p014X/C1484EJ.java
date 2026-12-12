package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EJ */
/* JADX INFO: loaded from: assets.dex */
public class C1484EJ implements InterfaceC3754ph {
    public static String[] A01 = {"", "YoSzTquPA7wka941XYaWByBR6xL5WRX7", "uaSYDqhvif4NLI2aOrU3iZIZXF", "fOK3zUD9qNrEz4xXI2fJHvE9CReSlzkT", "26SWaVEt8ja3MfjbcN48UdEsxAnwb6yR", "3hKYzXgmJfs2o1zssfkFZjoQYs0dnWq9", "rWHcEdTjVQWdXllqxeKwjtopPWmYGbRK", "LajSKtLfAHH0OMRTK"};
    public final /* synthetic */ C1479EE A00;

    public C1484EJ(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        this.A00.A0R = false;
        AbstractC3837r2 abstractC3837r2A0B = this.A00.A0o.A0B();
        if (abstractC3837r2A0B != null) {
            int closeButtonStyle = this.A00.getCloseButtonStyle();
            String[] strArr = A01;
            if (strArr[3].charAt(2) != strArr[5].charAt(2)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[3] = "cjKmeJfHfZg4t3yPrsDo7i3JaU0dgqo9";
            strArr2[5] = "O6K8cyE1jF70n2spj5tkLb9l73WHBSIF";
            abstractC3837r2A0B.setToolbarActionMode(closeButtonStyle);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
    }
}
