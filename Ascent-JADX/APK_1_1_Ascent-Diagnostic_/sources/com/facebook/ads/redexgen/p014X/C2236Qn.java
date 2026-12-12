package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qn */
/* JADX INFO: loaded from: assets.dex */
public final class C2236Qn extends Exception {
    public static byte[] A03;
    public final int A00;
    public final C2506VC A01;
    public final boolean A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 72);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{125, 73, 88, 85, 83, 104, 78, 93, 95, 87, 28, 75, 78, 85, 72, 89, 28, 90, 93, 85, 80, 89, 88, 6, 28};
    }

    public C2236Qn(int i, C2506VC c2506vc, boolean z) {
        super(A00(0, 25, 116) + i);
        this.A02 = z;
        this.A00 = i;
        this.A01 = c2506vc;
    }
}
