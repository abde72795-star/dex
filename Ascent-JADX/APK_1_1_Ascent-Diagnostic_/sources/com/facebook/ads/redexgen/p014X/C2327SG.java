package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.SG */
/* JADX INFO: loaded from: assets.dex */
public final class C2327SG implements InterfaceC2233Qk {
    public static byte[] A01;
    public final /* synthetic */ C08353Z A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 55);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{71, 115, 98, 111, 105, 38, 117, 111, 104, 109, 38, 99, 116, 116, 105, 116, 41, 1, 0, 13, 5, 39, 11, 0, 1, 7, 37, 17, 0, 13, 11, 54, 1, 10, 0, 1, 22, 1, 22, 110, 111, 82, 109, 100, 100, 113, 108, 109, 84, 98, 104, 102, 118, 115};
    }

    public C2327SG(C08353Z c08353z) {
        this.A00 = c08353z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AE2(Exception exc) {
        AbstractC1983MV.A08(A00(16, 23, 83), A00(0, 16, 49), exc);
        this.A00.A0F.A0D(exc);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AE3(C2229Qg c2229Qg) {
        this.A00.A0F.A0B(c2229Qg);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AE4(C2229Qg c2229Qg) {
        this.A00.A0F.A0C(c2229Qg);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AG7() {
        C08353Z.A05(this.A00);
        if (0 != 0) {
            C08353Z.A05(this.A00);
            throw new NullPointerException(A00(46, 8, 52));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AG8() {
        C08353Z.A05(this.A00);
        if (0 != 0) {
            C08353Z.A05(this.A00);
            throw new NullPointerException(A00(39, 7, 54));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AGS(long j) {
        this.A00.A0F.A03(j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AGT() {
        this.A00.A26();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AH5(boolean z) {
        this.A00.A0F.A0I(z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2233Qk
    public final void AHS(int i, long j, long j2) {
        this.A00.A0F.A01(i, j, j2);
    }
}
