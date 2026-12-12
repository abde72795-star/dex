package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.b0 */
/* JADX INFO: loaded from: assets.dex */
public final class C2855b0 {
    public static byte[] A05;
    public static String[] A06 = {"62zPkRZ7qDvAsxVWJCXfIikRvQRMbbxe", "1ZZPOPyQl", "pLRx6zCrX", "QayRPU9tLH84cK0drErDk1Ig5LL1omtA", "sBeoOmQCHygigd3c57PuQ", "oppJdrD8ZGAhJbEqRSESrz19nmtKW69m", "njsmR3KXoNdoZ1EbRFKp4", "DilasQUje3bijE85HccTZn0KYYyixyhF"};
    public int A00;
    public final InterfaceC2757ZP A01;
    public final C2758ZQ A02;
    public final C2865bA A03;
    public final C2868bD A04;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = bArrCopyOfRange[i4];
            String[] strArr = A06;
            if (strArr[4].length() != strArr[6].length()) {
                throw new RuntimeException();
            }
            A06[5] = "IOrZE0Uk6Qvc1ZEm0XmmfqLvDORjdaFm";
            bArrCopyOfRange[i4] = (byte) ((b ^ i3) ^ 118);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{89, 77, 92, 81, 87, 23, 76, 74, 77, 93, 21, 80, 92};
    }

    static {
        A01();
    }

    public C2855b0(C2865bA c2865bA, C2868bD c2868bD, InterfaceC2757ZP interfaceC2757ZP) {
        C2758ZQ c2758zq;
        this.A03 = c2865bA;
        this.A04 = c2868bD;
        this.A01 = interfaceC2757ZP;
        if (A00(0, 13, 78).equals(c2865bA.A07.A0W)) {
            c2758zq = new C2758ZQ();
        } else {
            c2758zq = null;
        }
        this.A02 = c2758zq;
    }
}
