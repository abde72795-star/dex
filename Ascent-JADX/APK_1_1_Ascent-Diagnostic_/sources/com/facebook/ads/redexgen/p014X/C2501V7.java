package com.facebook.ads.redexgen.p014X;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V7 */
/* JADX INFO: loaded from: assets.dex */
public final class C2501V7 {
    public static String[] A07 = {"mW7OOoPen6v8lIS9gRjPOcLgr19PV69b", "4II", "OpY0PDcxd4YQUiLGm1", "pWnzAU", "iBjHb9", "ttct0QJuk4n7ZDwV2TPNE35XfY4Y", "IcvegCSF7knR6vORhUHkyFsVormUfrvR", "Q8IlWw1jKWrGiTCJkPxPTl0LJBPxPB"};
    public long A00;
    public C2288Rd A01;
    public C2288Rd A02;
    public C2288Rd A03;
    public final int A04;
    public final C1998Mk A05 = new C1998Mk(32);
    public final InterfaceC2600Wm A06;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2288Rd A04(C2288Rd c2288Rd, C2375T2 c2375t2, C2503V9 c2503v9, C1998Mk c1998Mk) {
        int iA0M;
        long j = c2503v9.A01;
        c1998Mk.A0d(1);
        C2288Rd c2288RdA03 = A03(c2288Rd, j, c1998Mk.A0l(), 1);
        long j2 = j + 1;
        byte b = c1998Mk.A0l()[0];
        boolean z = (b & ByteCompanionObject.MIN_VALUE) != 0;
        int i = b & 127;
        C2064No c2064No = c2375t2.A05;
        if (c2064No.A04 == null) {
            c2064No.A04 = new byte[16];
        } else {
            Arrays.fill(c2064No.A04, (byte) 0);
        }
        C2288Rd c2288RdA04 = A03(c2288RdA03, j2, c2064No.A04, i);
        long j3 = j2 + ((long) i);
        if (z) {
            c1998Mk.A0d(2);
            c2288RdA04 = A03(c2288RdA04, j3, c1998Mk.A0l(), 2);
            j3 += 2;
            iA0M = c1998Mk.A0M();
        } else {
            iA0M = 1;
        }
        int[] iArr = c2064No.A06;
        if (iArr == null || iArr.length < iA0M) {
            iArr = new int[iA0M];
        }
        int[] iArr2 = c2064No.A07;
        if (iArr2 == null || iArr2.length < iA0M) {
            iArr2 = new int[iA0M];
        }
        if (z) {
            int i2 = iA0M * 6;
            c1998Mk.A0d(i2);
            c2288RdA04 = A03(c2288RdA04, j3, c1998Mk.A0l(), i2);
            j3 += (long) i2;
            c1998Mk.A0f(0);
            for (int i3 = 0; i3 < iA0M; i3++) {
                iArr[i3] = c1998Mk.A0M();
                iArr2[i3] = c1998Mk.A0L();
            }
        } else {
            iArr[0] = 0;
            iArr2[0] = c2503v9.A00 - ((int) (j3 - c2503v9.A01));
        }
        C2755ZN c2755zn = (C2755ZN) AbstractC2015N1.A0f(c2503v9.A02);
        c2064No.A02(iA0M, iArr, iArr2, c2755zn.A03, c2064No.A04, c2755zn.A01, c2755zn.A02, c2755zn.A00);
        int i4 = (int) (j3 - c2503v9.A01);
        c2503v9.A01 += (long) i4;
        c2503v9.A00 -= i4;
        return c2288RdA04;
    }

    public C2501V7(InterfaceC2600Wm interfaceC2600Wm) {
        this.A06 = interfaceC2600Wm;
        this.A04 = interfaceC2600Wm.A8u();
        this.A01 = new C2288Rd(0L, this.A04);
        this.A02 = this.A01;
        this.A03 = this.A01;
    }

    private int A00(int i) {
        if (this.A03.A03 == null) {
            this.A03.A03(this.A06.A4Z(), new C2288Rd(this.A03.A00, this.A04));
        }
        return Math.min(i, (int) (this.A03.A00 - this.A00));
    }

    public static C2288Rd A01(C2288Rd c2288Rd, long j) {
        while (j >= c2288Rd.A00) {
            c2288Rd = c2288Rd.A02;
        }
        return c2288Rd;
    }

    public static C2288Rd A02(C2288Rd c2288Rd, long j, ByteBuffer byteBuffer, int i) {
        C2288Rd c2288RdA01 = A01(c2288Rd, j);
        while (i > 0) {
            int remaining = (int) (c2288RdA01.A00 - j);
            int iMin = Math.min(i, remaining);
            byte[] bArr = c2288RdA01.A03.A01;
            int remaining2 = c2288RdA01.A00(j);
            byteBuffer.put(bArr, remaining2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == c2288RdA01.A00) {
                c2288RdA01 = c2288RdA01.A02;
            }
        }
        return c2288RdA01;
    }

    public static C2288Rd A03(C2288Rd c2288Rd, long j, byte[] bArr, int i) {
        C2288Rd c2288RdA01 = A01(c2288Rd, j);
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (c2288RdA01.A00 - j));
            byte[] bArr2 = c2288RdA01.A03.A01;
            int toCopy = c2288RdA01.A00(j);
            int remaining = i - i2;
            System.arraycopy(bArr2, toCopy, bArr, remaining, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == c2288RdA01.A00) {
                c2288RdA01 = c2288RdA01.A02;
            }
        }
        return c2288RdA01;
    }

    public static C2288Rd A05(C2288Rd c2288Rd, C2375T2 c2375t2, C2503V9 c2503v9, C1998Mk c1998Mk) {
        if (c2375t2.A0E()) {
            c2288Rd = A04(c2288Rd, c2375t2, c2503v9, c1998Mk);
        }
        if (c2375t2.A03()) {
            c1998Mk.A0d(4);
            C2288Rd c2288RdA03 = A03(c2288Rd, c2503v9.A01, c1998Mk.A0l(), 4);
            int iA0L = c1998Mk.A0L();
            c2503v9.A01 += 4;
            c2503v9.A00 -= 4;
            c2375t2.A0C(iA0L);
            C2288Rd c2288RdA02 = A02(c2288RdA03, c2503v9.A01, c2375t2.A02, iA0L);
            c2503v9.A01 += (long) iA0L;
            c2503v9.A00 -= iA0L;
            c2375t2.A0D(c2503v9.A00);
            return A02(c2288RdA02, c2503v9.A01, c2375t2.A03, c2503v9.A00);
        }
        c2375t2.A0C(c2503v9.A00);
        return A02(c2288Rd, c2503v9.A01, c2375t2.A02, c2503v9.A00);
    }

    private void A06(int i) {
        this.A00 += (long) i;
        if (this.A00 == this.A03.A00) {
            this.A03 = this.A03.A02;
        }
    }

    private void A07(C2288Rd c2288Rd) {
        if (c2288Rd.A03 == null) {
            return;
        }
        this.A06.AIs(c2288Rd);
        c2288Rd.A01();
    }

    public final int A08(InterfaceC1860KR interfaceC1860KR, int i, boolean z) throws IOException {
        int i2 = interfaceC1860KR.read(this.A03.A03.A01, this.A03.A00(this.A00), A00(i));
        if (i2 == -1) {
            if (z) {
                return -1;
            }
            throw new EOFException();
        }
        A06(i2);
        return i2;
    }

    public final long A09() {
        return this.A00;
    }

    public final void A0A() {
        A07(this.A01);
        this.A01.A02(0L, this.A04);
        this.A02 = this.A01;
        this.A03 = this.A01;
        this.A00 = 0L;
        this.A06.ALn();
    }

    public final void A0B() {
        this.A02 = this.A01;
    }

    public final void A0C(long j) {
        if (j == -1) {
            return;
        }
        while (j >= this.A01.A00) {
            InterfaceC2600Wm interfaceC2600Wm = this.A06;
            C2598Wk c2598Wk = this.A01.A03;
            String[] strArr = A07;
            if (strArr[4].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A07[1] = "FHIHsn1zJK";
            interfaceC2600Wm.AIr(c2598Wk);
            this.A01 = this.A01.A01();
        }
        if (this.A02.A01 < this.A01.A01) {
            this.A02 = this.A01;
        }
    }

    public final void A0D(C1998Mk c1998Mk, int i) {
        while (i > 0) {
            int iA00 = A00(i);
            byte[] bArr = this.A03.A03.A01;
            int bytesAppended = this.A03.A00(this.A00);
            c1998Mk.A0k(bArr, bytesAppended, iA00);
            i -= iA00;
            A06(iA00);
        }
    }

    public final void A0E(C2375T2 c2375t2, C2503V9 c2503v9) {
        A05(this.A02, c2375t2, c2503v9, this.A05);
    }

    public final void A0F(C2375T2 c2375t2, C2503V9 c2503v9) {
        this.A02 = A05(this.A02, c2375t2, c2503v9, this.A05);
    }
}
