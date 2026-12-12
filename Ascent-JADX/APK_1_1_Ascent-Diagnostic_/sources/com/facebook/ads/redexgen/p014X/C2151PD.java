package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PD */
/* JADX INFO: loaded from: assets.dex */
public final class C2151PD implements InterfaceC2838aj {
    public static byte[] A03;
    public final int A00;
    public final int A01;
    public final C1998Mk A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 65);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{66, 78, 29, 26, 29, 20, 78, 29, 15, 3, 30, 2, 11, 78, 29, 7, 20, 11, 84, 78, 78, 123, 96, 98, 95, 110, 125, 124, 106, 125, 124, 16, 36, 53, 56, 62, 113, 34, 48, 60, 33, Base64.padSymbol, 52, 113, 34, 56, 43, 52, 113, 60, 56, 34, 60, 48, 37, 50, 57, 127, 113, 34, 37, 34, 53, 113, 34, 48, 60, 33, Base64.padSymbol, 52, 113, 34, 56, 43, 52, 107, 113, 45, 57, 40, 37, 35, 99, 62, 45, 59};
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0034  */
    public C2151PD(C2152PE c2152pe, C2506VC c2506vc) {
        this.A02 = c2152pe.A00;
        this.A02.A0f(12);
        int iA0L = this.A02.A0L();
        if (A00(77, 9, 13).equals(c2506vc.A0W)) {
            int i = c2506vc.A0C;
            int fixedSampleSize = c2506vc.A06;
            int iA06 = AbstractC2015N1.A06(i, fixedSampleSize);
            if (iA0L != 0) {
                int fixedSampleSize2 = iA0L % iA06;
                if (fixedSampleSize2 != 0) {
                    AbstractC1983MV.A07(A00(20, 11, 78), A00(31, 46, 16) + iA06 + A00(0, 20, 47) + iA0L);
                    iA0L = iA06;
                }
            } else {
                AbstractC1983MV.A07(A00(20, 11, 78), A00(31, 46, 16) + iA06 + A00(0, 20, 47) + iA0L);
                iA0L = iA06;
            }
        }
        this.A00 = iA0L == 0 ? -1 : iA0L;
        int fixedSampleSize3 = this.A02.A0L();
        this.A01 = fixedSampleSize3;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int A8l() {
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int A9Y() {
        return this.A01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2838aj
    public final int AIf() {
        return this.A00 == -1 ? this.A02.A0L() : this.A00;
    }
}
