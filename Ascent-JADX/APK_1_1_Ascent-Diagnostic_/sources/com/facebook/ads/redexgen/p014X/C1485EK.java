package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EK */
/* JADX INFO: loaded from: assets.dex */
public class C1485EK extends AbstractRunnableC3703oq {
    public static String[] A02 = {"Fj7ESBBHPWyhzyUNUk9wEjKRlPGygZq6", "g67PsAoMqwfun9TNnEbbzF", "ENY3IRolQVjzW6bOv01IlQss7AzYYleq", "lKe2IwDytTZQvLz9quvLHuHucWWBwqoV", "WQbtnwrxyiBq4td5zJal7T60bQiBpmyU", "auXHRtsZPOgWBl50NZbeME", "yShIWIrCkTd3QxIv8pUvWeL4xOPKp5Tc", "YCUt31fLQHTMLH9kvQyheIeoTbhWxfAZ"};
    public final /* synthetic */ C1479EE A00;
    public final /* synthetic */ boolean A01;

    public C1485EK(C1479EE c1479ee, boolean z) {
        this.A00 = c1479ee;
        this.A01 = z;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        AbstractC3837r2 abstractC3837r2A0B = this.A00.A0o.A0B();
        if (abstractC3837r2A0B != null) {
            boolean z = this.A01;
            if (A02[7].charAt(13) == 'O') {
                throw new RuntimeException();
            }
            A02[7] = "DQswTiUUYNmJPIt0t5S9h3Ak4jFcSKAR";
            abstractC3837r2A0B.setPageDetailsVisible((z || abstractC3837r2A0B.A0E()) ? false : true);
            abstractC3837r2A0B.setToolbarActionMode(this.A00.getCloseButtonStyle());
        }
    }
}
