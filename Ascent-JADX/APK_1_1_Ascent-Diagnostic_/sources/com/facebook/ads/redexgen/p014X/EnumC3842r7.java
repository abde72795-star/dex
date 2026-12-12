package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.r7 */
/* JADX INFO: loaded from: assets.dex */
public enum EnumC3842r7 {
    A07(C1586Fy.A0D, -1, -15986668, 858468406, true),
    A08(C1586Fy.A0E, Integer.MIN_VALUE, -1, 452984831, false);

    public static byte[] A05;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Integer A03;
    public final boolean A04;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 106);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{35, 44, Base64.padSymbol, 32, 33, 108, 102, 101, 107, 126};
    }

    static {
        A01();
    }

    EnumC3842r7(Integer num, int i, int i2, int i3, boolean z) {
        this.A03 = num;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A04 = z;
    }
}
