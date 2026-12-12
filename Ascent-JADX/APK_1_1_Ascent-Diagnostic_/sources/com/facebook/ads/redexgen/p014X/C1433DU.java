package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DU */
/* JADX INFO: loaded from: assets.dex */
public class C1433DU implements InterfaceC3984tP {
    public static byte[] A01;
    public final /* synthetic */ C099165 A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 6);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-36, -38, -52, -39, -58, -43, -56, -35, -48, -50, -56, -37, -48, -42, -43, -58, -48, -56, -55};
    }

    public C1433DU(C099165 c099165) {
        this.A00 = c099165;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGC(String str) {
        this.A00.A0S = false;
        if (this.A00.A0F != null) {
            this.A00.A0F.setProgress(100);
            AbstractC3811qc.A0P(this.A00.A0F, 8);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGE(String str) {
        this.A00.A0S = true;
        if (this.A00.A0F != null) {
            AbstractC3811qc.A0P(this.A00.A0F, 0);
        }
        if (this.A00.A0E != null) {
            this.A00.A0E.setUrl(str);
        }
        if (!this.A00.A0Q && this.A00.A02 > 1) {
            this.A00.A0Q = true;
            this.A00.A0l(A00(0, 19, 97));
        }
        C099165.A05(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGf(int i) {
        if (this.A00.A0S && this.A00.A0F != null) {
            this.A00.A0F.setProgress(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGi(String str) {
        if (this.A00.A0E != null) {
            this.A00.A0E.setTitle(str);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGl() {
        ((AbstractC1453Do) this.A00).A0D.AEH(14);
    }
}
