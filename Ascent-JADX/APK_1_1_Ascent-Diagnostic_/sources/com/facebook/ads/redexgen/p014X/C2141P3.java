package com.facebook.ads.redexgen.p014X;

import android.util.Pair;
import com.facebook.ads.androidx.media3.common.Timeline;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P3 */
/* JADX INFO: loaded from: assets.dex */
public final class C2141P3 {
    public static String[] A0B = {"GnEroV9tf25Q74Q4AIL815Rx44kgHmvG", "P063YvyLaUd0U", "1FPz0jD6XCd9GEIx4t71guCP2wVgzCU9", "QppZ1G", "WD4Rw8prweBW9nCmOnoOZ9eITxQmD", "TAEnBdP9yWi256YM1FToN", "eMROy8fWhWETrw9YRXGKpKUkohzw49Ix", "FZX8WufoEexGN39WNk9SO4rP"};
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public C2137Oz A04;
    public C2137Oz A05;
    public C2137Oz A06;
    public Object A07;
    public boolean A08;
    public final C2454UM A09 = new C2454UM();
    public final C2452UK A0A = new C2452UK();

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2295Rk A06(Timeline timeline, Object obj, long j, long j2, C2454UM c2454um) {
        timeline.A0J(obj, c2454um);
        int iA08 = c2454um.A08(j);
        return iA08 == -1 ? new C2295Rk(obj, j2) : new C2295Rk(obj, iA08, c2454um.A05(iA08), j2);
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final C2138P0 A0I(Timeline timeline, C2138P0 c2138p0) {
        long jA0A;
        long j = c2138p0.A01;
        boolean zA08 = A08(timeline, c2138p0.A04, j);
        boolean zA09 = A09(timeline, c2138p0.A04, zA08);
        timeline.A0J(c2138p0.A04.A04, this.A09);
        if (c2138p0.A04.A00()) {
            jA0A = this.A09.A0E(c2138p0.A04.A00, c2138p0.A04.A01);
        } else if (j == Long.MIN_VALUE) {
            jA0A = this.A09.A0A();
            if (A0B[6].charAt(21) == 'n') {
                throw new RuntimeException();
            }
            A0B[3] = "zmmIrK";
        } else {
            jA0A = j;
        }
        return new C2138P0(c2138p0.A04, c2138p0.A03, j, c2138p0.A02, jA0A, zA08, zA09);
    }

    private long A00(Timeline timeline, Object obj) {
        int oldFrontPeriodIndex;
        int holderWindowIndex = timeline.A0J(obj, this.A09).A00;
        if (this.A07 != null && (oldFrontPeriodIndex = timeline.A0A(this.A07)) != -1) {
            int windowIndex = timeline.A0H(oldFrontPeriodIndex, this.A09).A00;
            if (windowIndex == holderWindowIndex) {
                return this.A03;
            }
        }
        for (C2137Oz mediaPeriodHolder = A0D(); mediaPeriodHolder != null; mediaPeriodHolder = mediaPeriodHolder.A0I()) {
            if (mediaPeriodHolder.A08.equals(obj)) {
                return mediaPeriodHolder.A00.A04.A03;
            }
        }
        for (C2137Oz c2137OzA0D = A0D(); c2137OzA0D != null; c2137OzA0D = c2137OzA0D.A0I()) {
            int iA0A = timeline.A0A(c2137OzA0D.A08);
            if (iA0A != -1) {
                int windowIndex2 = timeline.A0H(iA0A, this.A09).A00;
                if (windowIndex2 == holderWindowIndex) {
                    return c2137OzA0D.A00.A04.A03;
                }
            }
        }
        long j = this.A02;
        this.A02 = 1 + j;
        return j;
    }

    private C2138P0 A01(Timeline timeline, C2137Oz c2137Oz, long j) {
        long jLongValue;
        C2141P3 c2141p3 = this;
        C2138P0 c2138p0 = c2137Oz.A00;
        if (c2138p0.A07) {
            int iA09 = timeline.A09(timeline.A0A(c2138p0.A04.A04), c2141p3.A09, c2141p3.A0A, c2141p3.A01, c2141p3.A08);
            if (iA09 == -1) {
                return null;
            }
            int nextPeriodIndex = timeline.A0I(iA09, c2141p3.A09, true).A00;
            Object obj = c2141p3.A09.A04;
            long j2 = c2138p0.A04.A03;
            if (timeline.A0K(nextPeriodIndex, c2141p3.A0A).A00 == iA09) {
                Pair<Object, Long> defaultPosition = timeline.A0F(c2141p3.A0A, c2141p3.A09, nextPeriodIndex, -9223372036854775807L, Math.max(0L, (c2137Oz.A0B() + c2138p0.A00) - j));
                if (defaultPosition == null) {
                    return null;
                }
                obj = defaultPosition.first;
                jLongValue = ((Long) defaultPosition.second).longValue();
                C2137Oz nextMediaPeriodHolder = c2137Oz.A0I();
                if (A0B[3].length() == 6) {
                    A0B[1] = "EUsp1qGPNfBUG";
                    if (nextMediaPeriodHolder != null && nextMediaPeriodHolder.A08.equals(obj)) {
                        j2 = nextMediaPeriodHolder.A00.A04.A03;
                        c2141p3 = this;
                    } else {
                        c2141p3 = this;
                        j2 = c2141p3.A02;
                        long startPositionUs = 1 + j2;
                        c2141p3.A02 = startPositionUs;
                    }
                }
            } else {
                jLongValue = 0;
            }
            return A02(timeline, A06(timeline, obj, jLongValue, j2, c2141p3.A09), jLongValue, jLongValue);
        }
        C2295Rk c2295Rk = c2138p0.A04;
        timeline.A0J(c2295Rk.A04, c2141p3.A09);
        if (c2295Rk.A00()) {
            int i = c2295Rk.A00;
            int iA04 = c2141p3.A09.A04(i);
            if (iA04 == -1) {
                return null;
            }
            int adGroupIndex = c2141p3.A09.A06(i, c2295Rk.A01);
            if (adGroupIndex < iA04) {
                if (!c2141p3.A09.A0I(i, adGroupIndex)) {
                    return null;
                }
                return A03(timeline, c2295Rk.A04, i, adGroupIndex, c2138p0.A02, c2295Rk.A03);
            }
            return A04(timeline, c2295Rk.A04, c2138p0.A02, c2295Rk.A03);
        }
        long j3 = c2138p0.A01;
        if (A0B[0].charAt(22) != 'b') {
            A0B[5] = "J1GWsAdRIVS2ayMBQJ";
            if (j3 != Long.MIN_VALUE) {
                int iA08 = c2141p3.A09.A08(c2138p0.A01);
                if (iA08 == -1) {
                    return A04(timeline, c2295Rk.A04, c2138p0.A01, c2295Rk.A03);
                }
                int nextAdGroupIndex = c2141p3.A09.A05(iA08);
                C2454UM c2454um = c2141p3.A09;
                if (A0B[0].charAt(22) == 'b') {
                    throw new RuntimeException();
                }
                A0B[5] = "uhXbdG";
                if (!c2454um.A0I(iA08, nextAdGroupIndex)) {
                    return null;
                }
                Object obj2 = c2295Rk.A04;
                long j4 = c2138p0.A01;
                String[] strArr = A0B;
                if (strArr[7].length() != strArr[4].length()) {
                    String[] strArr2 = A0B;
                    strArr2[7] = "Lcz6O6fEnk1Q5jWM2W5E02Xu";
                    strArr2[4] = "tfP1uCtFNo7pxKOt8bVF0piC6TJYH";
                    return A03(timeline, obj2, iA08, nextAdGroupIndex, j4, c2295Rk.A03);
                }
            } else {
                int iA03 = c2141p3.A09.A03();
                if (iA03 == 0) {
                    return null;
                }
                int i2 = iA03 - 1;
                C2454UM c2454um2 = c2141p3.A09;
                if (A0B[5].length() == 7) {
                    throw new RuntimeException();
                }
                A0B[3] = "CbLoUs";
                if (c2454um2.A0D(i2) != Long.MIN_VALUE || c2141p3.A09.A0H(i2)) {
                    return null;
                }
                int adGroupCount = c2141p3.A09.A05(i2);
                if (!c2141p3.A09.A0I(i2, adGroupCount)) {
                    return null;
                }
                return A03(timeline, c2295Rk.A04, i2, adGroupCount, c2141p3.A09.A0A(), c2295Rk.A03);
            }
        }
        throw new RuntimeException();
    }

    private C2138P0 A02(Timeline timeline, C2295Rk c2295Rk, long j, long j2) {
        timeline.A0J(c2295Rk.A04, this.A09);
        if (c2295Rk.A00()) {
            C2454UM c2454um = this.A09;
            int i = c2295Rk.A00;
            if (A0B[2].charAt(26) == 'F') {
                throw new RuntimeException();
            }
            A0B[1] = "ItczLf1d2nJIc";
            if (!c2454um.A0I(i, c2295Rk.A01)) {
                return null;
            }
            return A03(timeline, c2295Rk.A04, c2295Rk.A00, c2295Rk.A01, j, c2295Rk.A03);
        }
        return A04(timeline, c2295Rk.A04, j2, c2295Rk.A03);
    }

    private C2138P0 A03(Timeline timeline, Object obj, int i, int i2, long startPositionUs, long j) {
        long jA09;
        C2295Rk c2295Rk = new C2295Rk(obj, i, i2, j);
        boolean zA08 = A08(timeline, c2295Rk, Long.MIN_VALUE);
        boolean zA09 = A09(timeline, c2295Rk, zA08);
        long jA0E = timeline.A0J(c2295Rk.A04, this.A09).A0E(c2295Rk.A00, c2295Rk.A01);
        if (i2 == this.A09.A05(i)) {
            C2454UM c2454um = this.A09;
            if (A0B[1].length() != 13) {
                throw new RuntimeException();
            }
            String[] strArr = A0B;
            strArr[7] = "irlSq0v10zByQDiXm9i8jont";
            strArr[4] = "UKqJqhXwK0uP7TFoy7H6yLR2FGRqi";
            jA09 = c2454um.A09();
        } else {
            jA09 = 0;
        }
        return new C2138P0(c2295Rk, jA09, Long.MIN_VALUE, startPositionUs, jA0E, zA08, zA09);
    }

    private C2138P0 A04(Timeline timeline, Object obj, long j, long j2) {
        long jA0D;
        long jA0A;
        C2295Rk c2295Rk = new C2295Rk(obj, j2);
        timeline.A0J(c2295Rk.A04, this.A09);
        int iA07 = this.A09.A07(j);
        if (iA07 == -1) {
            jA0D = Long.MIN_VALUE;
        } else {
            jA0D = this.A09.A0D(iA07);
        }
        boolean zA08 = A08(timeline, c2295Rk, jA0D);
        boolean zA09 = A09(timeline, c2295Rk, zA08);
        if (jA0D == Long.MIN_VALUE) {
            jA0A = this.A09.A0A();
        } else {
            jA0A = jA0D;
        }
        return new C2138P0(c2295Rk, j, jA0D, -9223372036854775807L, jA0A, zA08, zA09);
    }

    private C2138P0 A05(C2161PO c2161po) {
        return A02(c2161po.A03, c2161po.A05, c2161po.A01, c2161po.A02);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0053 A[LOOP:1: B:9:0x0031->B:15:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x005b A[EDGE_INSN: B:39:0x005b->B:18:0x005b BREAK  A[LOOP:1: B:9:0x0031->B:15:0x0053], SYNTHETIC] */
    private boolean A07(Timeline timeline) {
        C2137Oz nextMediaPeriodHolder = A0D();
        if (nextMediaPeriodHolder == null) {
            return true;
        }
        int iA0A = timeline.A0A(nextMediaPeriodHolder.A08);
        while (true) {
            C2454UM c2454um = this.A09;
            C2452UK c2452uk = this.A0A;
            int i = this.A01;
            boolean z = this.A08;
            if (A0B[2].charAt(26) == 'F') {
                throw new RuntimeException();
            }
            A0B[6] = "aKuQ9ueHtOksulQgEbalhQiU7zzzAfgD";
            iA0A = timeline.A09(iA0A, c2454um, c2452uk, i, z);
            while (true) {
                C2137Oz c2137OzA0I = nextMediaPeriodHolder.A0I();
                if (A0B[2].charAt(26) == 'F') {
                    if (c2137OzA0I == null) {
                        break;
                    }
                    if (!nextMediaPeriodHolder.A00.A07) {
                        break;
                        break;
                    }
                    nextMediaPeriodHolder = nextMediaPeriodHolder.A0I();
                } else {
                    A0B[3] = "Ixtp3Q";
                    if (c2137OzA0I == null) {
                        break;
                    }
                    if (!nextMediaPeriodHolder.A00.A07) {
                        break;
                    }
                    nextMediaPeriodHolder = nextMediaPeriodHolder.A0I();
                }
            }
            C2137Oz c2137OzA0I2 = nextMediaPeriodHolder.A0I();
            if (iA0A == -1 || c2137OzA0I2 == null || timeline.A0A(c2137OzA0I2.A08) != iA0A) {
                boolean zA0S = A0S(nextMediaPeriodHolder);
                nextMediaPeriodHolder.A00 = A0I(timeline, nextMediaPeriodHolder.A00);
                return (zA0S && A0N()) ? false : true;
            }
            nextMediaPeriodHolder = c2137OzA0I2;
        }
    }

    private boolean A08(Timeline timeline, C2295Rk c2295Rk, long j) {
        int adGroupCount = timeline.A0J(c2295Rk.A04, this.A09).A03();
        if (adGroupCount == 0) {
            return true;
        }
        int lastAdGroupIndex = adGroupCount - 1;
        boolean zA00 = c2295Rk.A00();
        if (this.A09.A0D(lastAdGroupIndex) != Long.MIN_VALUE) {
            return !zA00 && j == Long.MIN_VALUE;
        }
        int postrollAdCount = this.A09.A04(lastAdGroupIndex);
        if (postrollAdCount == -1) {
            return false;
        }
        if (((zA00 && c2295Rk.A00 == lastAdGroupIndex && c2295Rk.A01 == postrollAdCount + (-1)) ? 1 : 0) != 0) {
            return true;
        }
        if (!zA00) {
            int iA05 = this.A09.A05(lastAdGroupIndex);
            if (A0B[6].charAt(21) == 'n') {
                throw new RuntimeException();
            }
            String[] strArr = A0B;
            strArr[7] = "9fN1GtT7csoOtzuVOZGTkJkv";
            strArr[4] = "l5pQsPxk6IT0oV754sDRXb3Ilyc1S";
            if (iA05 == postrollAdCount) {
                return true;
            }
        }
        return false;
    }

    private boolean A09(Timeline timeline, C2295Rk c2295Rk, boolean z) {
        int iA0A = timeline.A0A(c2295Rk.A04);
        return !timeline.A0K(timeline.A0H(iA0A, this.A09).A00, this.A0A).A0D && timeline.A0O(iA0A, this.A09, this.A0A, this.A01, this.A08) && z;
    }

    private boolean A0A(C2137Oz c2137Oz, C2138P0 c2138p0) {
        C2138P0 c2138p1 = c2137Oz.A00;
        if (c2138p1.A03 == c2138p0.A03 && c2138p1.A01 == c2138p0.A01) {
            boolean zEquals = c2138p1.A04.equals(c2138p0.A04);
            if (A0B[0].charAt(22) == 'b') {
                throw new RuntimeException();
            }
            A0B[3] = "TRWx01";
            if (zEquals) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    public final C2137Oz A0B() {
        if (this.A05 != null) {
            C2137Oz c2137Oz = this.A05;
            if (A0B[5].length() == 7) {
                throw new RuntimeException();
            }
            A0B[6] = "BzNnK6vZGZJzhJ0cKUk4sgiDsSKmw8OE";
            if (c2137Oz == this.A06) {
                this.A06 = this.A05.A0I();
            }
            C2137Oz c2137Oz2 = this.A05;
            if (A0B[2].charAt(26) != 'F') {
                A0B[1] = "VaAQRmMnxrRkq";
                c2137Oz2.A0M();
                this.A05 = this.A05.A0I();
                this.A00--;
                if (this.A00 == 0) {
                    this.A04 = null;
                }
            } else {
                A0B[3] = "lvc6uI";
                c2137Oz2.A0M();
                this.A05 = this.A05.A0I();
                this.A00--;
                if (this.A00 == 0) {
                    this.A04 = null;
                }
            }
        } else {
            this.A05 = this.A04;
            this.A06 = this.A04;
        }
        C2137Oz c2137Oz3 = this.A05;
        if (A0B[3].length() != 6) {
            A0B[0] = "qeaxpnVrjOAzgdW4zxdWcB8fNL6cs9UO";
            return c2137Oz3;
        }
        A0B[1] = "yTcBq02tmy8sK";
        return c2137Oz3;
    }

    public final C2137Oz A0C() {
        AbstractC1939Ln.A08((this.A06 == null || this.A06.A0I() == null) ? false : true);
        this.A06 = this.A06.A0I();
        return this.A06;
    }

    public final C2137Oz A0D() {
        return A0N() ? this.A05 : this.A04;
    }

    public final C2137Oz A0E() {
        return this.A04;
    }

    public final C2137Oz A0F() {
        return this.A05;
    }

    public final C2137Oz A0G() {
        return this.A06;
    }

    public final C2138P0 A0H(long j, C2161PO c2161po) {
        if (this.A04 == null) {
            return A05(c2161po);
        }
        return A01(c2161po.A03, this.A04, j);
    }

    public final InterfaceC2296Rl A0J(InterfaceC2170Pe[] interfaceC2170PeArr, long j, AbstractC2596Wi abstractC2596Wi, InterfaceC2600Wm interfaceC2600Wm, InterfaceC2477Uj interfaceC2477Uj, C2138P0 c2138p0, C2597Wj c2597Wj) {
        long jA0B;
        if (this.A04 != null) {
            jA0B = this.A04.A0B() + this.A04.A00.A00;
        } else {
            jA0B = c2138p0.A03 + j;
        }
        C2137Oz c2137Oz = new C2137Oz(interfaceC2170PeArr, jA0B, abstractC2596Wi, interfaceC2600Wm, interfaceC2477Uj, c2138p0, c2597Wj);
        if (this.A04 != null) {
            AbstractC1939Ln.A08(A0N());
            this.A04.A0Q(c2137Oz);
        }
        this.A07 = null;
        this.A04 = c2137Oz;
        this.A00++;
        InterfaceC2296Rl interfaceC2296Rl = c2137Oz.A07;
        String[] strArr = A0B;
        if (strArr[7].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        A0B[6] = "PhVPZKDAM7fppeQiWsfcSWBqFhBUAWSX";
        return interfaceC2296Rl;
    }

    public final C2295Rk A0K(Timeline timeline, Object obj, long j) {
        return A06(timeline, obj, j, A00(timeline, obj), this.A09);
    }

    public final void A0L(long j) {
        if (this.A04 != null) {
            this.A04.A0P(j);
        }
    }

    public final void A0M(boolean z) {
        C2137Oz c2137OzA0D = A0D();
        if (c2137OzA0D != null) {
            this.A07 = z ? c2137OzA0D.A08 : null;
            this.A03 = c2137OzA0D.A00.A04.A03;
            c2137OzA0D.A0M();
            A0S(c2137OzA0D);
        } else if (!z) {
            this.A07 = null;
        }
        this.A05 = null;
        this.A04 = null;
        this.A06 = null;
        this.A00 = 0;
    }

    public final boolean A0N() {
        return this.A05 != null;
    }

    public final boolean A0O() {
        return this.A04 == null || (!this.A04.A00.A05 && this.A04.A0R() && this.A04.A00.A00 != -9223372036854775807L && this.A00 < 100);
    }

    public final boolean A0P(Timeline timeline, int i) {
        this.A01 = i;
        return A07(timeline);
    }

    public final boolean A0Q(Timeline timeline, C2295Rk c2295Rk, long j) {
        int iA0A = timeline.A0A(c2295Rk.A04);
        C2137Oz c2137Oz = null;
        for (C2137Oz periodHolder = A0D(); periodHolder != null; periodHolder = periodHolder.A0I()) {
            if (c2137Oz == null) {
                periodHolder.A00 = A0I(timeline, periodHolder.A00);
            } else {
                if (iA0A == -1 || !periodHolder.A08.equals(timeline.A0M(iA0A))) {
                    boolean zA0S = A0S(c2137Oz);
                    if (A0B[5].length() == 7) {
                        throw new RuntimeException();
                    }
                    A0B[2] = "DCZOFO6lnt1pg3dDOgZnxlf9qk01Ij2m";
                    return true ^ zA0S;
                }
                C2138P0 c2138p0A01 = A01(timeline, c2137Oz, j);
                if (c2138p0A01 == null) {
                    return true ^ A0S(c2137Oz);
                }
                periodHolder.A00 = A0I(timeline, periodHolder.A00);
                if (!A0A(periodHolder, c2138p0A01)) {
                    return true ^ A0S(c2137Oz);
                }
            }
            if (periodHolder.A00.A07) {
                iA0A = timeline.A09(iA0A, this.A09, this.A0A, this.A01, this.A08);
            }
            c2137Oz = periodHolder;
        }
        return true;
    }

    public final boolean A0R(Timeline timeline, boolean z) {
        this.A08 = z;
        return A07(timeline);
    }

    public final boolean A0S(C2137Oz c2137Oz) {
        AbstractC1939Ln.A08(c2137Oz != null);
        boolean z = false;
        this.A04 = c2137Oz;
        while (c2137Oz.A0I() != null) {
            c2137Oz = c2137Oz.A0I();
            if (c2137Oz == this.A06) {
                this.A06 = this.A05;
                z = true;
            }
            c2137Oz.A0M();
            this.A00--;
        }
        this.A04.A0Q(null);
        return z;
    }

    public final boolean A0T(InterfaceC2296Rl interfaceC2296Rl) {
        return this.A04 != null && this.A04.A07 == interfaceC2296Rl;
    }
}
