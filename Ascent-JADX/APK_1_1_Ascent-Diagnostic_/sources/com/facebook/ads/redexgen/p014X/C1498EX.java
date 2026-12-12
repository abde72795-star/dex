package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EX */
/* JADX INFO: loaded from: assets.dex */
public class C1498EX extends AbstractRunnableC3703oq {
    public static String[] A02 = {"rNojiCX4xbNIivpzxAZD5CGLpZSsB0cf", "gTQMgTVmh4ndJptIt2sMORjeQpSXRBHW", "eFvAsOcf4OUvtKLZ0zJ9A4a6xINuf65M", "zedo6J0UAAprXKggsrFcNuadwxMeMHbQ", "7", "DS8lWC61Mxa3ewGRcwm3azNk9qEARxSc", "rDtiV9g6xH5YbmosdU0JJzpAD7mTk2Ku", "p7bHcfGz1j3c8F8Ipm9kGqYxxb8HylgU"};
    public final /* synthetic */ C1494ET A00;
    public final /* synthetic */ boolean A01;

    public C1498EX(C1494ET c1494et, boolean z) {
        this.A00 = c1494et;
        this.A01 = z;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        AbstractC3837r2 abstractC3837r2A0B = this.A00.A0J.A0B();
        if (abstractC3837r2A0B != null) {
            abstractC3837r2A0B.setPageDetailsVisible((this.A01 || abstractC3837r2A0B.A0E()) ? false : true);
            int closeButtonStyle = this.A00.getCloseButtonStyle();
            String[] strArr = A02;
            if (strArr[2].charAt(24) != strArr[7].charAt(24)) {
                throw new RuntimeException();
            }
            A02[5] = "wL2nmppPftTmZMu9Z6aXcUYY8F6iliST";
            abstractC3837r2A0B.setToolbarActionMode(closeButtonStyle);
        }
    }
}
