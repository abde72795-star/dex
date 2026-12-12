package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DP */
/* JADX INFO: loaded from: assets.dex */
public class C1428DP implements InterfaceC4119va {
    public static byte[] A01;
    public final /* synthetic */ C099165 A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 55);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{34, 36, 50, 37, 8, 57, 54, 33, 62, 48, 54, 35, 62, 56, 57, 8, 62, 54, 53};
    }

    public C1428DP(C099165 c099165) {
        this.A00 = c099165;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4119va
    public final void AEL() {
        this.A00.A0e.A00(this.A00.A0h);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4119va
    public final void AEM() {
        this.A00.A0e.A01(this.A00.A0h);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4119va
    public final void AG5() {
        this.A00.A0S = false;
        if (this.A00.A0F != null) {
            this.A00.A0F.setProgress(100);
        }
        AbstractC3811qc.A0P(this.A00.A0F, 8);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4119va
    public final void AGE(String str) {
        this.A00.A0S = true;
        AbstractC3811qc.A0P(this.A00.A0F, 0);
        if (this.A00.A0E != null) {
            this.A00.A0E.setUrl(str);
        }
        if (!this.A00.A0Q && this.A00.A02 > 1) {
            this.A00.A0Q = true;
            this.A00.A0l(A00(0, 19, 96));
        }
        C099165.A05(this.A00);
    }
}
