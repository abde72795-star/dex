package com.facebook.ads.redexgen.p014X;

import java.io.IOException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Z1 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2733Z1 {
    public static String[] A00 = {"MPeNosSnUXJxAx6mI3JWI0h5U74FiCA7", "kjzKTQHhquf8JsGuO2HgzpcKI6DiQDEE", "m5I4zI5E0q02", "SUKBz8RDpD2tsivFt0mwvILmBo8c01wG", "r9xdFWGVNdOxwZSM6CeCqQnaWsJbT75e", "FmcAr6PO7GTJVn7ylBednreFezo6IsfE", "BJIPVQbelm0s0d58H", "dHAk0OM7BTkqb0E6xESH1QwrQZAQsbTX"};

    public static int A00(C1998Mk c1998Mk, int i) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return c1998Mk.A0I() + 1;
            case 7:
                int iA0M = c1998Mk.A0M() + 1;
                String[] strArr = A00;
                if (strArr[6].length() == strArr[2].length()) {
                    throw new RuntimeException();
                }
                A00[5] = "yCmvVRHIiGzvLgjamsq686WyJ6KQL1S3";
                return iA0M;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    public static long A01(InterfaceC2197Q9 interfaceC2197Q9, C2737Z5 c2737z5) throws IOException {
        interfaceC2197Q9.AK3();
        boolean z = true;
        interfaceC2197Q9.A4X(1);
        byte[] bArr = new byte[1];
        interfaceC2197Q9.AI6(bArr, 0, 1);
        if ((bArr[0] & 1) != 1) {
            z = false;
        }
        interfaceC2197Q9.A4X(2);
        int i = z ? 7 : 6;
        C1998Mk c1998Mk = new C1998Mk(i);
        c1998Mk.A0e(AbstractC2729Yx.A00(interfaceC2197Q9, c1998Mk.A0l(), 0, i));
        interfaceC2197Q9.AK3();
        C2732Z0 c2732z0 = new C2732Z0();
        boolean isBlockSizeVariable = A08(c1998Mk, c2737z5, z, c2732z0);
        if (isBlockSizeVariable) {
            return c2732z0.A00;
        }
        throw C1900L9.A01(null, null);
    }

    public static boolean A02(int i, C2737Z5 c2737z5) {
        return i == 0 || i == c2737z5.A01;
    }

    public static boolean A03(int i, C2737Z5 c2737z5) {
        if (i <= 7) {
            return i == c2737z5.A02 - 1;
        }
        return i <= 10 && c2737z5.A02 == 2;
    }

    public static boolean A04(C1998Mk c1998Mk, int i) {
        int iA0I = c1998Mk.A0I();
        int crc = c1998Mk.A09();
        return iA0I == AbstractC2015N1.A0J(c1998Mk.A0l(), i, crc + (-1), 0);
    }

    public static boolean A05(C1998Mk c1998Mk, C2737Z5 c2737z5, int i) {
        int iA00 = A00(c1998Mk, i);
        if (iA00 != -1) {
            int blockSizeSamples = c2737z5.A03;
            if (iA00 <= blockSizeSamples) {
                return true;
            }
        }
        return false;
    }

    public static boolean A06(C1998Mk c1998Mk, C2737Z5 c2737z5, int i) {
        int i2 = c2737z5.A07;
        if (i == 0) {
            return true;
        }
        if (i <= 11) {
            return i == c2737z5.A08;
        }
        String[] strArr = A00;
        if (strArr[7].charAt(3) == strArr[4].charAt(3)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A00;
        strArr2[6] = "5G0c2mDttQsYlpS1b";
        strArr2[2] = "4Phf51yFeYUp";
        if (i == 12) {
            return c1998Mk.A0I() * 1000 == i2;
        }
        if (i > 14) {
            return false;
        }
        int expectedSampleRate = c1998Mk.A0M();
        if (i == 14) {
            expectedSampleRate *= 10;
        }
        return expectedSampleRate == i2;
    }

    public static boolean A07(C1998Mk c1998Mk, C2737Z5 c2737z5, int i, C2732Z0 c2732z0) {
        int iA09 = c1998Mk.A09();
        long jA0Q = c1998Mk.A0Q();
        long frameHeaderBytes = jA0Q >>> 16;
        if (frameHeaderBytes != i) {
            return false;
        }
        boolean z = ((jA0Q >>> 16) & 1) == 1;
        int i2 = (int) ((jA0Q >> 12) & 15);
        int blockSizeKey = (int) ((jA0Q >> 8) & 15);
        int i3 = (int) ((jA0Q >> 4) & 15);
        long frameHeaderBytes2 = jA0Q >> 1;
        int frameStartPosition = (int) (frameHeaderBytes2 & 7);
        boolean z2 = (jA0Q & 1) == 1;
        if (!A03(i3, c2737z5) || !A02(frameStartPosition, c2737z5) || z2 || !A08(c1998Mk, c2737z5, z, c2732z0) || !A05(c1998Mk, c2737z5, i2) || !A06(c1998Mk, c2737z5, blockSizeKey)) {
            return false;
        }
        boolean zA04 = A04(c1998Mk, iA09);
        String[] strArr = A00;
        if (strArr[6].length() == strArr[2].length()) {
            throw new RuntimeException();
        }
        A00[5] = "ZQIN96dVqGvu4yOtVUW9aMiWArn7PKuc";
        return zA04;
    }

    public static boolean A08(C1998Mk c1998Mk, C2737Z5 c2737z5, boolean z, C2732Z0 c2732z0) {
        long utf8Value;
        try {
            long jA0S = c1998Mk.A0S();
            if (z) {
                utf8Value = jA0S;
            } else {
                long utf8Value2 = c2737z5.A03;
                utf8Value = utf8Value2 * jA0S;
            }
            c2732z0.A00 = utf8Value;
            if (A00[5].charAt(9) != 'G') {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[6] = "O3SHgxsLwvy5FJDTB";
            strArr[2] = "742QlVi73sOs";
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static boolean A09(InterfaceC2197Q9 interfaceC2197Q9, C2737Z5 c2737z5, int i, C2732Z0 c2732z0) throws IOException {
        long jA9L = interfaceC2197Q9.A9L();
        byte[] bArr = new byte[2];
        interfaceC2197Q9.AI6(bArr, 0, 2);
        if ((((bArr[0] & 255) << 8) | (bArr[1] & 255)) != i) {
            interfaceC2197Q9.AK3();
            interfaceC2197Q9.A4X((int) (jA9L - interfaceC2197Q9.A9Q()));
            return false;
        }
        C1998Mk c1998Mk = new C1998Mk(16);
        System.arraycopy(bArr, 0, c1998Mk.A0l(), 0, 2);
        byte[] frameStartBytes = c1998Mk.A0l();
        c1998Mk.A0e(AbstractC2729Yx.A00(interfaceC2197Q9, frameStartBytes, 2, 14));
        interfaceC2197Q9.AK3();
        interfaceC2197Q9.A4X((int) (jA9L - interfaceC2197Q9.A9Q()));
        return A07(c1998Mk, c2737z5, i, c2732z0);
    }
}
