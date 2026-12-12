package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.FP */
/* JADX INFO: loaded from: assets.dex */
public class C1552FP implements InterfaceC3754ph {
    public static byte[] A01;
    public final /* synthetic */ C1549FM A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 27);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-84, -64, -65, -70, -82, -73, -76, -82, -74};
    }

    public C1552FP(C1549FM c1549fm) {
        this.A00 = c1549fm;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AET() {
        if (!this.A00.A0G && !this.A00.A0E) {
            this.A00.A0i(false, A00(0, 9, 48));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3754ph
    public final void AGb(float f) {
    }
}
