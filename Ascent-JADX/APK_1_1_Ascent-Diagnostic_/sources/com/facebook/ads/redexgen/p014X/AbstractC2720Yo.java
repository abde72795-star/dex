package com.facebook.ads.redexgen.p014X;

import java.io.IOException;
import java.util.Arrays;
import okhttp3.internal._HeadersCommonKt;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Yo */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2720Yo {
    public static byte[] A04;
    public C2714Yi A00;
    public final int A01;
    public final C2208QL A02;
    public final InterfaceC2719Yn A03;

    static {
        A05();
    }

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A05() {
        A04 = new byte[]{51, 20, 12, 27, 22, 19, 30, 90, 25, 27, 9, 31};
    }

    public AbstractC2720Yo(InterfaceC2715Yj interfaceC2715Yj, InterfaceC2719Yn interfaceC2719Yn, long j, long j2, long j3, long j4, long j5, long j6, int i) {
        this.A03 = interfaceC2719Yn;
        this.A01 = i;
        this.A02 = new C2208QL(interfaceC2715Yj, j, j2, j3, j4, j5, j6);
    }

    private final int A02(InterfaceC2197Q9 interfaceC2197Q9, long j, C2749ZH c2749zh) {
        if (j == interfaceC2197Q9.A9Q()) {
            return 0;
        }
        c2749zh.A00 = j;
        return 1;
    }

    private final C2714Yi A03(long j) {
        return new C2714Yi(j, this.A02.A05(j), this.A02.A05, this.A02.A02, this.A02.A04, this.A02.A01, this.A02.A00);
    }

    private final void A06(boolean z, long j) {
        this.A00 = null;
        this.A03.AGz();
    }

    private final boolean A07(InterfaceC2197Q9 interfaceC2197Q9, long j) throws IOException {
        long jA9Q = j - interfaceC2197Q9.A9Q();
        if (jA9Q >= 0 && jA9Q <= _HeadersCommonKt.HEADER_LIMIT) {
            interfaceC2197Q9.ALL((int) jA9Q);
            return true;
        }
        return false;
    }

    public final int A08(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        while (true) {
            C2714Yi c2714Yi = (C2714Yi) AbstractC1939Ln.A02(this.A00);
            long jA01 = c2714Yi.A01();
            long jA00 = c2714Yi.A00();
            long jA02 = c2714Yi.A02();
            if (jA00 - jA01 <= this.A01) {
                A06(false, jA01);
                return A02(interfaceC2197Q9, jA01, c2749zh);
            }
            if (!A07(interfaceC2197Q9, jA02)) {
                return A02(interfaceC2197Q9, jA02, c2749zh);
            }
            interfaceC2197Q9.AK3();
            C2717Yl c2717YlAKE = this.A03.AKE(interfaceC2197Q9, c2714Yi.A04());
            switch (c2717YlAKE.A00) {
                case -3:
                    A06(false, jA02);
                    return A02(interfaceC2197Q9, jA02, c2749zh);
                case -2:
                    c2714Yi.A0D(c2717YlAKE.A02, c2717YlAKE.A01);
                    break;
                case -1:
                    c2714Yi.A0C(c2717YlAKE.A02, c2717YlAKE.A01);
                    break;
                case 0:
                    A07(interfaceC2197Q9, c2717YlAKE.A01);
                    long floorPosition = c2717YlAKE.A01;
                    A06(true, floorPosition);
                    return A02(interfaceC2197Q9, c2717YlAKE.A01, c2749zh);
                default:
                    throw new IllegalStateException(A04(0, 12, 4));
            }
        }
    }

    public final C2208QL A09() {
        return this.A02;
    }

    public final void A0A(long j) {
        if (this.A00 != null && this.A00.A03() == j) {
            return;
        }
        this.A00 = A03(j);
    }

    public final boolean A0B() {
        return this.A00 != null;
    }
}
