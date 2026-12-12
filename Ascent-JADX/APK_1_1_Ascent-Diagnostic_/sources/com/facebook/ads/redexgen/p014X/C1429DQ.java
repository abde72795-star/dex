package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DQ */
/* JADX INFO: loaded from: assets.dex */
public class C1429DQ extends AbstractRunnableC3703oq {
    public static byte[] A02;
    public final /* synthetic */ C099165 A00;
    public final /* synthetic */ C09555V A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 82);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{2, 53, 38, 38, 37, 50, 41, 46, 39, 96, 41, 46, 36, 37, 38, 41, 46, 41, 52, 37, 44, 57};
    }

    public C1429DQ(C099165 c099165, C09555V c09555v) {
        this.A00 = c099165;
        this.A01 = c09555v;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A00.A0h.getState() == EnumC2929cC.A02 && this.A00.A0h.getCurrentPositionInMillis() == A00()) {
            this.A00.A0f.AHa(A00(0, 22, 18));
        }
    }
}
