package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.D3 */
/* JADX INFO: loaded from: assets.dex */
public class C1406D3 implements InterfaceC3836r1 {
    public static byte[] A01;
    public final /* synthetic */ C1405D2 A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 43);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-89, -97, -99, -92};
    }

    public C1406D3(C1405D2 c1405d2) {
        this.A00 = c1405d2;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3836r1
    public final void ADh(AbstractC3837r2 abstractC3837r2) {
        if (abstractC3837r2.getToolbarActionMode() == 8 && this.A00.A04 != null) {
            this.A00.A0F.A04(EnumC3615nN.A0Y, null);
            AbstractC1901LA abstractC1901LAA2z = this.A00.A0A.A2z(this.A00.A00 - 1);
            if (!abstractC1901LAA2z.A3K() || !abstractC1901LAA2z.A32().A0U() || !this.A00.A0A.A2M()) {
                this.A00.A04.A1a(A00(0, 4, 9));
            } else {
                this.A00.A04.A1e();
            }
            this.A00.A0G();
            return;
        }
        this.A00.A0E();
    }
}
