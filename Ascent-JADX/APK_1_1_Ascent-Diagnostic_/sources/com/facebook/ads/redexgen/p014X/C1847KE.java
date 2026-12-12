package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KE */
/* JADX INFO: loaded from: assets.dex */
public class C1847KE implements InterfaceC3104f2 {
    public static byte[] A07;
    public static String[] A08 = {"NdU3dTBV9vpPy6YybD2Qky8Xp9oiymUK", "iGXlqhzjj4re98AW13mRmUxQt0ip7heY", "i4JUsV98mtHDxTx4GI", "uX4rqc35PVKyGMlab4Ievks4AeXTKuCR", "rLO13ppjW7wMy", "YX8F9O1K3gbo5OniWABn3Un2bmHHQded", "vQnjhTu4uDmsPPd6tCmWM2PRV3nZ7tVA", "6doRqStA7fW6oocsKlayDSgQ6jqa5ScM"};
    public final /* synthetic */ long A03;
    public final /* synthetic */ C10877d A04;
    public final /* synthetic */ C3527lw A05;
    public final /* synthetic */ Runnable A06;
    public boolean A02 = false;
    public boolean A01 = false;
    public boolean A00 = false;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 102);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{57, 46, 46, 51, 46, 67, 93, 73};
    }

    static {
        A01();
    }

    public C1847KE(C10877d c10877d, Runnable runnable, long j, C3527lw c3527lw) {
        this.A04 = c10877d;
        this.A06 = runnable;
        this.A03 = j;
        this.A05 = c3527lw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3104f2
    public final void AFz(C1933Lh c1933Lh) {
        if (!this.A00) {
            this.A00 = true;
            this.A04.A05(this.A05.A03(EnumC3531m0.A03), null);
        }
        if (this.A04.A07 != null) {
            this.A04.A07.A0C();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3104f2
    public final void AG0(C1933Lh c1933Lh) {
        if (c1933Lh != this.A04.A00) {
            return;
        }
        this.A04.A0G().removeCallbacks(this.A06);
        this.A04.A01 = c1933Lh;
        this.A04.A07.A0F(c1933Lh);
        if (!this.A02) {
            this.A02 = true;
            this.A04.A05(this.A05.A03(EnumC3531m0.A05), this.A04.A01(this.A03));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3104f2
    public final void AG1(C1933Lh c1933Lh) {
        if (!this.A01) {
            this.A01 = true;
            C10877d c10877d = this.A04;
            C3527lw c3527lw = this.A05;
            EnumC3531m0 enumC3531m0 = EnumC3531m0.A04;
            String[] strArr = A08;
            if (strArr[3].charAt(16) != strArr[0].charAt(16)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A08;
            strArr2[3] = "w5hMaJohNUScvyTMb6YchiksjKW7iU2S";
            strArr2[0] = "lwejxTPFHVjkcDrib15s3w6szJ9sWeR6";
            c10877d.A05(c3527lw.A03(enumC3531m0), null);
        }
        this.A04.A0N();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3104f2
    public final void AG3(C1933Lh c1933Lh, C3646nt c3646nt) {
        if (c1933Lh != this.A04.A00) {
            return;
        }
        this.A04.A0G().removeCallbacks(this.A06);
        this.A04.A0P(c1933Lh);
        if (!this.A02) {
            this.A02 = true;
            Map mapA01 = this.A04.A01(this.A03);
            mapA01.put(A00(0, 5, 58), String.valueOf(c3646nt.A03().getErrorCode()));
            mapA01.put(A00(5, 3, 72), String.valueOf(c3646nt.A04()));
            this.A04.A05(this.A05.A03(EnumC3531m0.A05), mapA01);
        }
        this.A04.AEr(c3646nt);
    }
}
