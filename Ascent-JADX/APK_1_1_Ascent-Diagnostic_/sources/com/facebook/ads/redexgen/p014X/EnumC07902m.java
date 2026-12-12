package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2m */
/* JADX INFO: loaded from: assets.dex */
public enum EnumC07902m {
    A02,
    A03,
    A04;

    public static byte[] A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 5);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-77, -86, -69, -86, -73, -60, -73, -86, -84, -82, -72, -71, -86, -73, -86, -87, 123, 110, 112, 114, 124, 125, 110, 123, 110, 109, 105, 98, 102, 89, 91, 93, 103, 104, 89, 102, 89, 88};
    }

    static {
        A01();
    }
}
