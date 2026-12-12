package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cn */
/* JADX INFO: loaded from: assets.dex */
public class C1390Cn extends AbstractRunnableC3703oq {
    public static byte[] A01;
    public final /* synthetic */ C09755p A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 73);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{53, 10, 7, 6, 12, 67, 13, 6, 21, 6, 17, 67, 16, 23, 2, 17, 23, 6, 7, 67, 19, 15, 2, 26, 10, 13, 4};
    }

    public C1390Cn(C09755p c09755p) {
        this.A00 = c09755p;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.A0J) {
            this.A00.A0S(A00(0, 27, 42));
        }
    }
}
