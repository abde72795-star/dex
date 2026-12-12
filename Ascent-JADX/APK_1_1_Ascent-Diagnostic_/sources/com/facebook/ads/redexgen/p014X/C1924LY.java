package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LY */
/* JADX INFO: loaded from: assets.dex */
public final class C1924LY extends Exception {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 3);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-55, -30, -36, -43, -30, -40, -32, -39, -40, -108, -38, -29, -26, -31, -43, -24, -82, -108};
    }

    public C1924LY(C1923LX c1923lx) {
        super(A00(0, 18, 113) + c1923lx);
    }
}
