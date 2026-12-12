package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TK */
/* JADX INFO: loaded from: assets.dex */
public class C2393TK extends Exception {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 49);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{40, 15, 7, 2, 11, 10, 78, 26, 1, 78, 31, 27, 11, 28, 23, 78, 27, 0, 10, 11, 28, 2, 23, 7, 0, 9, 78, 3, 11, 10, 7, 15, 78, 13, 1, 10, 11, 13, 29};
    }

    public C2393TK(Throwable th) {
        super(A00(0, 39, 95), th);
    }
}
