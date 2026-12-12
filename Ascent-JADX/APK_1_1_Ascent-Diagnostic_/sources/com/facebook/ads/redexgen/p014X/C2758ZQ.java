package com.facebook.ads.redexgen.p014X;

import java.io.IOException;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZQ */
/* JADX INFO: loaded from: assets.dex */
public final class C2758ZQ {
    public static byte[] A07;
    public static String[] A08 = {"NeZWf5SP1U6NH62ZObMf8", "Kf09f2NdmrmrJE1cSFnQSDqn9kNnGcZb", "ZM3MjJGbj82IbzH5rqHa1Hcuy7NWr2B7", "agWhTIm2REL8Nt3n8JoLpsBM5fnG", "bZ6Z316w8XeZG90L5GJwbmZPjxyx", "xZ7qPBXtpyvdgWkNeaWk16nLQ9HxvSRa", "6Ei4x0C2d0K2vStLb8srRgrW8aHCO4mT", "9GX7UKp2zQdOOoVvP9aZHSj5d7sNmIia"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public boolean A05;
    public final byte[] A06 = new byte[10];

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            byte b = (byte) ((bArrCopyOfRange[i4] - i3) - 55);
            if (A08[5].charAt(15) == 'Z') {
                throw new RuntimeException();
            }
            A08[0] = "xMeRguYSyBx4NX4wiXO1a";
            bArrCopyOfRange[i4] = b;
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A07 = new byte[]{3, 33, 36, 20, -9, -13, -49, 18, 23, 36, 29, 26, -49, 34, 16, 28, 31, 27, 20, 34, -49, 28, 36, 34, 35, -49, 17, 20, -49, 18, 30, 29, 35, 24, 22, 36, 30, 36, 34, -49, 24, 29, -49, 35, 23, 20, -49, 34, 16, 28, 31, 27, 20, -49, 32, 36, 20, 36, 20, -35};
    }

    static {
        A01();
    }

    public final void A02() {
        this.A05 = false;
        this.A02 = 0;
    }

    public final void A03(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        if (this.A05) {
            return;
        }
        interfaceC2197Q9.AI6(this.A06, 0, 10);
        interfaceC2197Q9.AK3();
        if (AbstractC2709Yd.A06(this.A06) == 0) {
            return;
        }
        this.A05 = true;
    }

    public final void A04(InterfaceC2757ZP interfaceC2757ZP, long j, int i, int i2, int i3, C2755ZN c2755zn) {
        AbstractC1939Ln.A0A(this.A01 <= i2 + i3, A00(0, 60, 120));
        if (!this.A05) {
            return;
        }
        int i4 = this.A02;
        this.A02 = i4 + 1;
        if (i4 == 0) {
            this.A04 = j;
            this.A00 = i;
            this.A03 = 0;
        }
        this.A03 += i2;
        this.A01 = i3;
        if (this.A02 >= 16) {
            A05(interfaceC2757ZP, c2755zn);
        }
    }

    public final void A05(InterfaceC2757ZP interfaceC2757ZP, C2755ZN c2755zn) {
        if (this.A02 > 0) {
            interfaceC2757ZP.AKC(this.A04, this.A00, this.A03, this.A01, c2755zn);
            this.A02 = 0;
        }
    }
}
