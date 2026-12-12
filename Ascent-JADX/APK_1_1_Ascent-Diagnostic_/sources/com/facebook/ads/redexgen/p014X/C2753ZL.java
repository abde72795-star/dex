package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZL */
/* JADX INFO: loaded from: assets.dex */
public final class C2753ZL {
    public static byte[] A02;
    public static final C2753ZL A03;
    public final long A00;
    public final long A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 66);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{78, 66, 18, 13, 17, 11, 22, 11, 13, 12, 95, 93, 114, 111, 107, 99, 83, 117, 59, 112};
    }

    static {
        A01();
        A03 = new C2753ZL(0L, 0L);
    }

    public C2753ZL(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C2753ZL c2753zl = (C2753ZL) obj;
        return this.A01 == c2753zl.A01 && this.A00 == c2753zl.A00;
    }

    public final int hashCode() {
        return (((int) this.A01) * 31) + ((int) this.A00);
    }

    public final String toString() {
        return A00(11, 8, 68) + this.A01 + A00(0, 11, 32) + this.A00 + A00(19, 1, 111);
    }
}
