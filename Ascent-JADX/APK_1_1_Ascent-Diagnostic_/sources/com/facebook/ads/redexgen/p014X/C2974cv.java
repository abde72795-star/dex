package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cv */
/* JADX INFO: loaded from: assets.dex */
public final class C2974cv {
    public static byte[] A02;
    public final List<C2506VC> A00;
    public final InterfaceC2757ZP[] A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 74);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-2, 35, 43, 22, 33, 30, 25, -43, 24, 33, 36, 40, 26, 25, -43, 24, 22, 37, 41, 30, 36, 35, -43, 34, 30, 34, 26, -43, 41, 46, 37, 26, -43, 37, 39, 36, 43, 30, 25, 26, 25, -17, -43, -68, -53, -53, -57, -60, -66, -68, -49, -60, -54, -55, -118, -66, -64, -68, -120, -111, -117, -109, -50, -35, -35, -39, -42, -48, -50, -31, -42, -36, -37, -100, -48, -46, -50, -102, -92, -99, -91};
    }

    public C2974cv(List<C2506VC> list) {
        this.A00 = list;
        this.A01 = new InterfaceC2757ZP[list.size()];
    }

    public final void A02(long j, C1998Mk c1998Mk) {
        AbstractC2721Yp.A03(j, c1998Mk, this.A01);
    }

    public final void A03(InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
        for (int i = 0; i < i; i++) {
            c2981d2.A05();
            InterfaceC2757ZP interfaceC2757ZPALm = interfaceC2728Yw.ALm(c2981d2.A03(), 3);
            C2506VC c2506vc = this.A00.get(i);
            String str = c2506vc.A0W;
            AbstractC1939Ln.A09(A00(43, 19, 17).equals(str) || A00(62, 19, 35).equals(str), A00(0, 43, 107) + str);
            C1871Ke c1871KeA11 = new C1871Ke().A0y(c2506vc.A0T != null ? c2506vc.A0T : c2981d2.A04()).A11(str);
            int i2 = c2506vc.A0H;
            C1871Ke c1871KeA10 = c1871KeA11.A0n(i2).A10(c2506vc.A0V);
            int i3 = c2506vc.A03;
            interfaceC2757ZPALm.A7E(c1871KeA10.A0Z(i3).A12(c2506vc.A0X).A14());
            this.A01[i] = interfaceC2757ZPALm;
        }
    }
}
