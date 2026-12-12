package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DI */
/* JADX INFO: loaded from: assets.dex */
public class C1421DI extends AbstractRunnableC3703oq {
    public static byte[] A02;
    public final /* synthetic */ C09845y A00;
    public final /* synthetic */ C09555V A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 76);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{38, 17, 2, 2, 1, 22, 13, 10, 3, 68, 13, 10, 0, 1, 2, 13, 10, 13, 16, 1, 8, 29};
    }

    public C1421DI(C09845y c09845y, C09555V c09555v) {
        this.A00 = c09845y;
        this.A01 = c09555v;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A00.A0r.getState() == EnumC2929cC.A02 && this.A00.A0r.getCurrentPositionInMillis() == A00()) {
            this.A00.A13(A00(0, 22, 40));
        }
    }
}
