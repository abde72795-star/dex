package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DR */
/* JADX INFO: loaded from: assets.dex */
public class C1430DR extends AbstractRunnableC3703oq {
    public static byte[] A01;
    public final /* synthetic */ C099165 A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-109, -90, -95, -94, -84, 93, -76, -98, -80, 93, -85, -94, -77, -94, -81, 93, -83, -81, -94, -83, -98, -81, -94, -95};
    }

    public C1430DR(C099165 c099165) {
        this.A00 = c099165;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.A0Y) {
            this.A00.A0f.AHa(A00(0, 24, 43));
        }
    }
}
