package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kk */
/* JADX INFO: loaded from: assets.dex */
public final class C3453kk {
    public static InterfaceC3454kl A00;
    public static byte[] A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 25);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{-24, -21, -12, -23, -18, -13, -25, -8, -15};
    }

    static {
        A02();
        A00 = null;
    }

    public static void A01() {
        synchronized (C3453kk.class) {
            if (A00 == null) {
                return;
            }
            C3511lg c3511lg = new C3511lg(A00.AJt());
            c3511lg.A05(1);
            C1693Hh c1693HhA00 = AbstractC3478l9.A00();
            if (c1693HhA00 != null) {
                c1693HhA00.A08().ABz(A00(0, 9, 109), 3401, c3511lg);
            }
            A00.reset();
        }
    }

    public static void A03(long j) {
        if (j > 0) {
            A00 = new C1703Hr();
            new C3455km(j);
        }
    }
}
