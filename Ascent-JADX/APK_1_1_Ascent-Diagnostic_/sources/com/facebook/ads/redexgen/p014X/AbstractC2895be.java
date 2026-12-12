package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.be */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2895be {
    public static byte[] A00;
    public static String[] A01 = {"48XKwvEfJwcBdJlmydZ9q3zfkin", "6Eo7i0CZW1196XN", "aXowqGz1hBflQs7Fuf7fRoRGcNLFrTNx", "gAAFCtpqIzP3FTGJKsRiwumwgWIAbR0S", "PLtPm1eHapmuYi4h4OX7mFr2OXf", "6zIbnojHGkgqELK", "waa5U278dWyFSUddW0JUuxhgYdzAs96v", "yzz8W9jxPw0m7asRAapG6VLaofjK"};

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 26);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{83, 117, 113, 69, 100, 121, 124, 2, 58, 56, 33, 33, 56, 63, 54, 113, 35, 52, 60, 48, 56, 63, 53, 52, 35, 113, 62, 55, 113, 60, 48, Base64.padSymbol, 55, 62, 35, 60, 52, 53, 113, 2, 20, 24, 113, 31, 16, 29, 113, 36, 63, 56, 37, 127};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static void A04(long j, C1998Mk c1998Mk, InterfaceC2757ZP[] interfaceC2757ZPArr) {
        int iA0I = c1998Mk.A0I();
        if ((iA0I & 64) != 0) {
            c1998Mk.A0g(1);
            int i = (iA0I & 31) * 3;
            int iA09 = c1998Mk.A09();
            for (InterfaceC2757ZP interfaceC2757ZP : interfaceC2757ZPArr) {
                c1998Mk.A0f(iA09);
                interfaceC2757ZP.AK9(c1998Mk, i);
                interfaceC2757ZP.AKC(j, 1, i, 0, null);
            }
        }
    }

    static {
        A02();
    }

    public static int A00(C1998Mk c1998Mk) {
        int i = 0;
        while (value != 0) {
            int b = c1998Mk.A0I();
            i += b;
            if (b != 255) {
                return i;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0039  */
    public static void A03(long j, C1998Mk c1998Mk, InterfaceC2757ZP[] interfaceC2757ZPArr) {
        while (true) {
            if (c1998Mk.A07() > 1) {
                int iA00 = A00(c1998Mk);
                int nextPayloadPosition = A00(c1998Mk);
                int iA09 = c1998Mk.A09() + nextPayloadPosition;
                if (nextPayloadPosition != -1) {
                    int iA07 = c1998Mk.A07();
                    if (A01[6].charAt(29) != '9') {
                        throw new RuntimeException();
                    }
                    A01[7] = "BK517ofCJita5znccar4agPI4WAj";
                    if (nextPayloadPosition > iA07) {
                        AbstractC1983MV.A07(A01(0, 7, 10), A01(7, 45, 75));
                        iA09 = c1998Mk.A0A();
                    } else if (iA00 == 4 && nextPayloadPosition >= 8) {
                        int userDataTypeCode = c1998Mk.A0I();
                        int iA0M = c1998Mk.A0M();
                        int userIdentifier = 0;
                        if (iA0M == 49) {
                            userIdentifier = c1998Mk.A0C();
                        }
                        int iA0I = c1998Mk.A0I();
                        if (iA0M == 47) {
                            c1998Mk.A0g(1);
                        }
                        int i = (userDataTypeCode == 181 && (iA0M == 49 || iA0M == 47) && iA0I == 3) ? 1 : 0;
                        if (iA0M == 49) {
                            int providerCode = userIdentifier != 1195456820 ? 0 : 1;
                            i &= providerCode;
                        }
                        if (i != 0) {
                            A04(j, c1998Mk, interfaceC2757ZPArr);
                        }
                    }
                } else {
                    AbstractC1983MV.A07(A01(0, 7, 10), A01(7, 45, 75));
                    iA09 = c1998Mk.A0A();
                }
                c1998Mk.A0f(iA09);
            } else {
                return;
            }
        }
    }
}
