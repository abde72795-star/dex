package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cw */
/* JADX INFO: loaded from: assets.dex */
public final class C2975cw {
    public static byte[] A09;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final int A06;
    public final C2006Ms A08 = new C2006Ms(0);
    public long A01 = -9223372036854775807L;
    public long A02 = -9223372036854775807L;
    public long A00 = -9223372036854775807L;
    public final C1998Mk A07 = new C1998Mk();

    static {
        A06();
    }

    public static String A05(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A09, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 95);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A09 = new byte[]{-104, -118, -65, -35, -45, -40, -47, -118, -66, -77, -73, -81, -55, -65, -72, -67, -81, -66, -118, -45, -40, -35, -34, -49, -53, -50, -104, 37, 74, 82, Base64.padSymbol, 72, 69, 64, -4, 64, 81, 78, Base64.padSymbol, 80, 69, 75, 74, 22, -4, 35, 66, 19, 68, 65, 48, 67, 56, 62, Base64.padSymbol, 33, 52, 48, 51, 52, 65};
    }

    public C2975cw(int i) {
        this.A06 = i;
    }

    private int A00(InterfaceC2197Q9 interfaceC2197Q9) {
        this.A07.A0i(AbstractC2015N1.A07);
        this.A03 = true;
        interfaceC2197Q9.AK3();
        return 0;
    }

    private int A01(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh, int i) throws IOException {
        int iMin = (int) Math.min(this.A06, interfaceC2197Q9.A90());
        if (interfaceC2197Q9.A9Q() != 0) {
            c2749zh.A00 = 0;
            return 1;
        }
        this.A07.A0d(iMin);
        interfaceC2197Q9.AK3();
        interfaceC2197Q9.AI6(this.A07.A0l(), 0, iMin);
        this.A01 = A03(this.A07, i);
        this.A04 = true;
        return 0;
    }

    private int A02(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh, int i) throws IOException {
        long inputLength = interfaceC2197Q9.A90();
        int iMin = (int) Math.min(this.A06, inputLength);
        long inputLength2 = inputLength - ((long) iMin);
        if (interfaceC2197Q9.A9Q() != inputLength2) {
            c2749zh.A00 = inputLength2;
            return 1;
        }
        this.A07.A0d(iMin);
        interfaceC2197Q9.AK3();
        interfaceC2197Q9.AI6(this.A07.A0l(), 0, iMin);
        this.A02 = A04(this.A07, i);
        this.A05 = true;
        return 0;
    }

    private long A03(C1998Mk c1998Mk, int i) {
        int iA0A = c1998Mk.A0A();
        for (int iA09 = c1998Mk.A09(); iA09 < iA0A; iA09++) {
            int searchEndPosition = c1998Mk.A0l()[iA09];
            if (searchEndPosition == 71) {
                long jA01 = AbstractC2983d4.A01(c1998Mk, iA09, i);
                if (jA01 != -9223372036854775807L) {
                    return jA01;
                }
            }
        }
        return -9223372036854775807L;
    }

    private long A04(C1998Mk c1998Mk, int i) {
        int iA09 = c1998Mk.A09();
        int iA0A = c1998Mk.A0A();
        for (int i2 = iA0A - 188; i2 >= iA09; i2--) {
            if (AbstractC2983d4.A03(c1998Mk.A0l(), iA09, iA0A, i2)) {
                long jA01 = AbstractC2983d4.A01(c1998Mk, i2, i);
                if (jA01 != -9223372036854775807L) {
                    return jA01;
                }
            }
        }
        return -9223372036854775807L;
    }

    public final int A07(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh, int i) throws IOException {
        if (i <= 0) {
            return A00(interfaceC2197Q9);
        }
        if (!this.A05) {
            return A02(interfaceC2197Q9, c2749zh, i);
        }
        if (this.A02 == -9223372036854775807L) {
            return A00(interfaceC2197Q9);
        }
        if (!this.A04) {
            return A01(interfaceC2197Q9, c2749zh, i);
        }
        if (this.A01 == -9223372036854775807L) {
            return A00(interfaceC2197Q9);
        }
        this.A00 = this.A08.A06(this.A02) - this.A08.A06(this.A01);
        if (this.A00 < 0) {
            AbstractC1983MV.A07(A05(45, 16, 112), A05(27, 18, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) + this.A00 + A05(0, 27, 11));
            this.A00 = -9223372036854775807L;
        }
        return A00(interfaceC2197Q9);
    }

    public final long A08() {
        return this.A00;
    }

    public final C2006Ms A09() {
        return this.A08;
    }

    public final boolean A0A() {
        return this.A03;
    }
}
