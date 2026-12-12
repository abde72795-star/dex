package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.os.Looper;
import com.facebook.ads.androidx.media3.common.DrmInitData;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.IOException;
import java.util.Arrays;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rb */
/* JADX INFO: loaded from: assets.dex */
public final class C2286Rb implements InterfaceC2757ZP {
    public static byte[] A0Y;
    public static String[] A0Z = {"9SuFUez5PaLoVpB9bApPkgwJIALbVXxB", "WnP4p2P3d4GjCnesSI4pEdpA9z2FpgBb", "FqyoJbhNEKbWYkuOxNvLVuwDDeYkeemR", "gfxw0ZtY8Un17pXHHWpTZUSfyFF3Yz", "sUnHKy7JKoFDN1jmpp", "sTSS3r2YgpKPlpnV6FGptzKl5TVzo2lo", "bSQQjejOVBGpBwfgiuD782ifo2xy8M", "S0rjmSH8elRPo8MiCELFBH3Nt2uU8uFt"};
    public int A00;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A08;

    @MetaExoPlayerCustomization
    public Uri A0A;
    public C2506VC A0B;
    public C2506VC A0C;
    public C2506VC A0D;
    public InterfaceC2291Rg A0E;
    public InterfaceC2505VB A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public final C2300Rp A0T;
    public final InterfaceC2305Ru A0U;
    public final C2501V7 A0V;
    public final C2503V9 A0W = new C2503V9();
    public int A01 = 1000;
    public int[] A0P = new int[this.A01];
    public long[] A0Q = new long[this.A01];
    public long[] A0R = new long[this.A01];
    public int[] A0N = new int[this.A01];
    public int[] A0O = new int[this.A01];
    public C2755ZN[] A0S = new C2755ZN[this.A01];
    public final C2519VQ<C2504VA> A0X = new C2519VQ<>(new InterfaceC1950Ly() { // from class: com.facebook.ads.redexgen.X.Rc
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1950Ly
        public final void A3V(Object obj) {
            ((C2504VA) obj).A01.AIp();
        }
    });
    public long A09 = Long.MIN_VALUE;
    public long A06 = Long.MIN_VALUE;
    public long A07 = Long.MIN_VALUE;
    public boolean A0L = true;
    public boolean A0M = true;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private synchronized int A03(C2126Oo c2126Oo, C2375T2 c2375t2, boolean z, boolean z2, C2503V9 c2503v9) {
        c2375t2.A04 = false;
        if (!A0K()) {
            if (!z2 && !this.A0G) {
                if (this.A0D == null || (!z && this.A0D == this.A0B)) {
                    return -3;
                }
                A0H((C2506VC) AbstractC1939Ln.A01(this.A0D), c2126Oo);
                return -5;
            }
            c2375t2.A02(4);
            return -4;
        }
        C2506VC c2506vc = this.A0X.A01(A0O()).A00;
        if (z || c2506vc != this.A0B) {
            A0H(c2506vc, c2126Oo);
            return -5;
        }
        int iA00 = A00(this.A03);
        if (!A0L(iA00)) {
            c2375t2.A04 = true;
            return -3;
        }
        c2375t2.A02(this.A0N[iA00]);
        c2375t2.A01 = this.A0R[iA00];
        if (c2375t2.A01 < this.A09) {
            c2375t2.A00(Integer.MIN_VALUE);
        }
        c2503v9.A00 = this.A0O[iA00];
        c2503v9.A01 = this.A0Q[iA00];
        c2503v9.A02 = this.A0S[iA00];
        return -4;
    }

    public static String A0C(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0Y, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 106);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0E() {
        A0Y = new byte[]{-62, -23, -40, -27, -27, -36, -41, -36, -31, -38, -109, -24, -31, -40, -21, -29, -40, -42, -25, -40, -41, -109, -31, -30, -31, -96, -26, -20, -31, -42, -109, -26, -44, -32, -29, -33, -40, -109, -39, -30, -27, -109, -39, -30, -27, -32, -44, -25, -83, -109, 7, 21, 33, 36, 32, 25, 5, 41, 25, 41, 25};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private synchronized void A0G(long j, int i, long j2, int i2, C2755ZN c2755zn) {
        if (this.A02 > 0) {
            int iA00 = A00(this.A02 - 1);
            AbstractC1939Ln.A07(this.A0Q[iA00] + ((long) this.A0O[iA00]) <= j2);
        }
        this.A0G = (536870912 & i) != 0;
        this.A07 = Math.max(this.A07, j);
        int iA01 = A00(this.A02);
        this.A0R[iA01] = j;
        this.A0Q[iA01] = j2;
        this.A0O[iA01] = i2;
        this.A0N[iA01] = i;
        this.A0S[iA01] = c2755zn;
        this.A0P[iA01] = this.A05;
        if (this.A0X.A06() || !this.A0X.A00().A00.equals(this.A0D)) {
            this.A0X.A05(A0P(), new C2504VA((C2506VC) AbstractC1939Ln.A01(this.A0D), this.A0U != null ? this.A0U.AIG(this.A0T, this.A0D) : InterfaceC2304Rt.A00));
        }
        this.A02++;
        if (this.A02 == this.A01) {
            int i3 = this.A01 + 1000;
            int[] iArr = new int[i3];
            long[] jArr = new long[i3];
            long[] jArr2 = new long[i3];
            int[] iArr2 = new int[i3];
            int[] iArr3 = new int[i3];
            C2755ZN[] c2755znArr = new C2755ZN[i3];
            int i4 = this.A01 - this.A04;
            System.arraycopy(this.A0Q, this.A04, jArr, 0, i4);
            System.arraycopy(this.A0R, this.A04, jArr2, 0, i4);
            System.arraycopy(this.A0N, this.A04, iArr2, 0, i4);
            System.arraycopy(this.A0O, this.A04, iArr3, 0, i4);
            System.arraycopy(this.A0S, this.A04, c2755znArr, 0, i4);
            System.arraycopy(this.A0P, this.A04, iArr, 0, i4);
            int i5 = this.A04;
            System.arraycopy(this.A0Q, 0, jArr, i4, i5);
            System.arraycopy(this.A0R, 0, jArr2, i4, i5);
            System.arraycopy(this.A0N, 0, iArr2, i4, i5);
            System.arraycopy(this.A0O, 0, iArr3, i4, i5);
            System.arraycopy(this.A0S, 0, c2755znArr, i4, i5);
            System.arraycopy(this.A0P, 0, iArr, i4, i5);
            this.A0Q = jArr;
            this.A0R = jArr2;
            this.A0N = iArr2;
            this.A0O = iArr3;
            this.A0S = c2755znArr;
            this.A0P = iArr;
            this.A04 = 0;
            this.A01 = i3;
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final synchronized long A0S() {
        return this.A02 == 0 ? Long.MIN_VALUE : this.A0R[this.A04];
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final /* synthetic */ int AK7(InterfaceC1860KR interfaceC1860KR, int i, boolean z) {
        return AbstractC2754ZM.A00(this, interfaceC1860KR, i, z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final /* synthetic */ void AK9(C1998Mk c1998Mk, int i) {
        AbstractC2754ZM.A01(this, c1998Mk, i);
    }

    static {
        A0E();
    }

    public C2286Rb(InterfaceC2600Wm interfaceC2600Wm, InterfaceC2305Ru interfaceC2305Ru, C2300Rp c2300Rp) {
        this.A0U = interfaceC2305Ru;
        this.A0T = c2300Rp;
        this.A0V = new C2501V7(interfaceC2600Wm);
    }

    private int A00(int i) {
        int i2 = this.A04 + i;
        int relativeIndex = this.A01;
        if (i2 < relativeIndex) {
            return i2;
        }
        int relativeIndex2 = this.A01;
        return i2 - relativeIndex2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x001f A[EDGE_INSN: B:18:0x001f->B:11:0x001f BREAK  A[LOOP:0: B:3:0x0002->B:15:0x0027], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    private int A01(int i, int i2, long j, boolean z) {
        int i3 = -1;
        for (int i4 = 0; i4 < i2 && this.A0R[i] <= j; i4++) {
            if (z) {
                int sampleCountToTarget = this.A0N[i];
                if ((sampleCountToTarget & 1) != 0) {
                    i3 = i4;
                    if (this.A0R[i] == j) {
                        break;
                    }
                }
            } else {
                i3 = i4;
                if (this.A0R[i] == j) {
                    break;
                    break;
                }
            }
            i++;
            int sampleCountToTarget2 = this.A01;
            if (i == sampleCountToTarget2) {
                i = 0;
            }
        }
        return i3;
    }

    private int A02(long j) {
        int i = this.A02;
        int count = this.A02;
        int iA00 = A00(count - 1);
        while (true) {
            int i2 = this.A03;
            int relativeSampleIndex = A0Z[4].length();
            if (relativeSampleIndex != 18) {
                throw new RuntimeException();
            }
            A0Z[4] = "dolUKH4gThNCszSjox";
            if (i > i2 && this.A0R[iA00] >= j) {
                i--;
                iA00--;
                if (iA00 == -1) {
                    int count2 = this.A01;
                    iA00 = count2 - 1;
                }
            } else {
                return i;
            }
        }
    }

    private synchronized long A04() {
        if (this.A02 == 0) {
            return -1L;
        }
        return A06(this.A02);
    }

    private final synchronized long A05() {
        return Math.max(this.A06, A08(this.A03));
    }

    private long A06(int i) {
        this.A06 = Math.max(this.A06, A08(i));
        this.A02 -= i;
        this.A00 += i;
        this.A04 += i;
        if (this.A04 >= this.A01) {
            this.A04 -= this.A01;
        }
        this.A03 -= i;
        if (this.A03 < 0) {
            this.A03 = 0;
        }
        this.A0X.A04(this.A00);
        if (this.A02 == 0) {
            int relativeLastDiscardIndex = this.A04 == 0 ? this.A01 : this.A04;
            int i2 = relativeLastDiscardIndex - 1;
            long j = this.A0Q[i2];
            int relativeLastDiscardIndex2 = this.A0O[i2];
            return j + ((long) relativeLastDiscardIndex2);
        }
        return this.A0Q[this.A04];
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048  */
    private long A07(int i) {
        boolean z;
        int iA0P = A0P() - i;
        boolean z2 = false;
        if (iA0P >= 0) {
            int i2 = this.A02;
            int discardCount = this.A03;
            if (iA0P <= i2 - discardCount) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        AbstractC1939Ln.A07(z);
        int discardCount2 = this.A02;
        this.A02 = discardCount2 - iA0P;
        long j = this.A06;
        int discardCount3 = this.A02;
        this.A07 = Math.max(j, A08(discardCount3));
        if (iA0P == 0 && this.A0G) {
            z2 = true;
        }
        this.A0G = z2;
        this.A0X.A03(i);
        if (A0Z[2].length() != 32) {
            throw new RuntimeException();
        }
        String[] strArr = A0Z;
        strArr[1] = "WhDqBbGJpUVteLYbNN2pGPdH9fo7UT1Z";
        strArr[5] = "Qpgc0TIFuwgBW8otUHgpzRVMIfcbDu1O";
        int discardCount4 = this.A02;
        if (discardCount4 != 0) {
            int discardCount5 = this.A02;
            int relativeLastWriteIndex = A00(discardCount5 - 1);
            long j2 = this.A0Q[relativeLastWriteIndex];
            int discardCount6 = this.A0O[relativeLastWriteIndex];
            return j2 + ((long) discardCount6);
        }
        return 0L;
    }

    private long A08(int i) {
        if (i == 0) {
            return Long.MIN_VALUE;
        }
        long jMax = Long.MIN_VALUE;
        int iA00 = A00(i - 1);
        for (int i2 = 0; i2 < i; i2++) {
            long largestTimestampUs = this.A0R[iA00];
            jMax = Math.max(jMax, largestTimestampUs);
            if ((this.A0N[iA00] & 1) != 0) {
                break;
            }
            iA00--;
            String[] strArr = A0Z;
            if (strArr[6].length() != strArr[3].length()) {
                throw new RuntimeException();
            }
            A0Z[2] = "usCo8IkQcOtWzCeRf5569H09U9ARgSIq";
            if (iA00 == -1) {
                iA00 = this.A01 - 1;
                String[] strArr2 = A0Z;
                if (strArr2[6].length() == strArr2[3].length()) {
                    String[] strArr3 = A0Z;
                    strArr3[0] = "6fALZlBJzYUAMnzI8m0wk3vRuD20Qqhi";
                    strArr3[7] = "MCdHgjZSMyybecfiEYiH0gkFZTJrWOO9";
                }
            }
        }
        return jMax;
    }

    private synchronized long A09(long j, boolean z, boolean z2) {
        if (this.A02 != 0 && j >= this.A0R[this.A04]) {
            int iA01 = A01(this.A04, (!z2 || this.A03 == this.A02) ? this.A02 : this.A03 + 1, j, z);
            if (iA01 == -1) {
                return -1L;
            }
            return A06(iA01);
        }
        return -1L;
    }

    private final C2506VC A0A(C2506VC c2506vc) {
        if (this.A08 != 0 && c2506vc.A0M != LongCompanionObject.MAX_VALUE) {
            return c2506vc.A07().A0s(c2506vc.A0M + this.A08).A14();
        }
        return c2506vc;
    }

    public static C2286Rb A0B(InterfaceC2600Wm interfaceC2600Wm, InterfaceC2305Ru interfaceC2305Ru, C2300Rp c2300Rp) {
        return new C2286Rb(interfaceC2600Wm, (InterfaceC2305Ru) AbstractC1939Ln.A01(interfaceC2305Ru), (C2300Rp) AbstractC1939Ln.A01(c2300Rp));
    }

    private void A0D() {
        if (this.A0E != null) {
            this.A0E.AIq(this.A0T);
            this.A0E = null;
            this.A0B = null;
        }
    }

    private synchronized void A0F() {
        this.A03 = 0;
        this.A0V.A0B();
    }

    private void A0H(C2506VC c2506vc, C2126Oo c2126Oo) {
        C2506VC c2506vcA08;
        boolean z = this.A0B == null;
        DrmInitData drmInitData = z ? null : this.A0B.A0O;
        this.A0B = c2506vc;
        DrmInitData drmInitData2 = c2506vc.A0O;
        String[] strArr = A0Z;
        if (strArr[1].charAt(19) != strArr[5].charAt(19)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A0Z;
        strArr2[0] = "HbiMpST0tqhR09QJOdPYbUVQsjPtPdov";
        strArr2[7] = "Qlot8tHVBiln5H0gJBF7F9JPhKcdWQqe";
        if (this.A0U != null) {
            c2506vcA08 = c2506vc.A08(this.A0U.A87(c2506vc));
        } else {
            c2506vcA08 = c2506vc;
        }
        c2126Oo.A00 = c2506vcA08;
        c2126Oo.A01 = this.A0E;
        if (this.A0U == null) {
            return;
        }
        if (!z) {
            boolean isFirstFormat = AbstractC2015N1.A1E(drmInitData, drmInitData2);
            if (isFirstFormat) {
                return;
            }
        }
        if (Looper.myLooper() == null) {
            return;
        }
        InterfaceC2291Rg interfaceC2291Rg = this.A0E;
        this.A0E = this.A0U.A3Y(this.A0T, c2506vc);
        c2126Oo.A01 = this.A0E;
        if (interfaceC2291Rg != null) {
            interfaceC2291Rg.AIq(this.A0T);
        }
    }

    private final void A0J(boolean z) {
        this.A0V.A0A();
        this.A02 = 0;
        this.A00 = 0;
        this.A04 = 0;
        this.A03 = 0;
        this.A0M = true;
        this.A09 = Long.MIN_VALUE;
        this.A06 = Long.MIN_VALUE;
        this.A07 = Long.MIN_VALUE;
        this.A0G = false;
        this.A0X.A02();
        if (z) {
            if (A0Z[4].length() != 18) {
                throw new RuntimeException();
            }
            A0Z[4] = "sqzZn8w9e9BdGX6uTk";
            this.A0C = null;
            this.A0D = null;
            this.A0L = true;
        }
    }

    private boolean A0K() {
        return this.A03 != this.A02;
    }

    private boolean A0L(int i) {
        return this.A0E == null || this.A0E.A9n() == 4 || ((this.A0N[i] & 1073741824) == 0 && this.A0E.AIE());
    }

    private synchronized boolean A0M(long j) {
        boolean z = true;
        if (this.A02 == 0) {
            if (j <= this.A06) {
                z = false;
            }
            return z;
        }
        if (A05() >= j) {
            return false;
        }
        int iA02 = A02(j);
        int retainCount = this.A00;
        A07(retainCount + iA02);
        return true;
    }

    private synchronized boolean A0N(C2506VC c2506vc) {
        this.A0L = false;
        if (AbstractC2015N1.A1E(c2506vc, this.A0D)) {
            return false;
        }
        if (!this.A0X.A06() && this.A0X.A00().A00.equals(c2506vc)) {
            this.A0D = this.A0X.A00().A00;
        } else {
            this.A0D = c2506vc;
        }
        this.A0J = AbstractC1899L8.A0G(this.A0D.A0W, this.A0D.A0R);
        this.A0H = false;
        return true;
    }

    public final int A0O() {
        return this.A00 + this.A03;
    }

    public final int A0P() {
        return this.A00 + this.A02;
    }

    public final synchronized int A0Q(long j, boolean z) {
        int iA00 = A00(this.A03);
        if (A0K() && j >= this.A0R[iA00]) {
            if (j > this.A07 && z) {
                int i = this.A02;
                int relativeReadIndex = this.A03;
                return i - relativeReadIndex;
            }
            int i2 = this.A02;
            int relativeReadIndex2 = this.A03;
            int offset = A01(iA00, i2 - relativeReadIndex2, j, true);
            if (offset == -1) {
                return 0;
            }
            return offset;
        }
        return 0;
    }

    public final int A0R(C2126Oo c2126Oo, C2375T2 c2375t2, int i, boolean z) {
        int iA03 = A03(c2126Oo, c2375t2, (i & 2) != 0, z, this.A0W);
        if (iA03 == -4 && !c2375t2.A05()) {
            int result = i & 1;
            boolean z2 = result != 0;
            int result2 = i & 4;
            if (result2 == 0) {
                if (z2) {
                    this.A0V.A0E(c2375t2, this.A0W);
                } else {
                    C2501V7 c2501v7 = this.A0V;
                    if (A0Z[4].length() != 18) {
                        throw new RuntimeException();
                    }
                    String[] strArr = A0Z;
                    strArr[0] = "rRp7KszPCIiV4HBOEBmrHkgqycUSCs5l";
                    strArr[7] = "qRl4ES6PqkxlrpPTaqmIy64A96Rs88bh";
                    c2501v7.A0F(c2375t2, this.A0W);
                }
            }
            if (!z2) {
                int result3 = this.A03;
                this.A03 = result3 + 1;
            }
        }
        return iA03;
    }

    public final synchronized long A0T() {
        return this.A07;
    }

    public final synchronized C2506VC A0U() {
        return this.A0L ? null : this.A0D;
    }

    public final void A0V() {
        this.A0V.A0C(A04());
    }

    public final void A0W() throws IOException {
        if (this.A0E == null || this.A0E.A9n() != 1) {
        } else {
            throw ((C2289Re) AbstractC1939Ln.A01(this.A0E.A8b()));
        }
    }

    public final void A0X() {
        A0V();
        A0D();
    }

    public final void A0Y() {
        A0J(true);
        A0D();
    }

    public final void A0Z() {
        A0J(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public final synchronized void A0a(int i) {
        boolean z;
        if (i >= 0) {
            if (this.A03 + i <= this.A02) {
                z = true;
            } else {
                z = false;
            }
            AbstractC1939Ln.A07(z);
            this.A03 += i;
        } else {
            z = false;
            AbstractC1939Ln.A07(z);
            this.A03 += i;
        }
        throw th;
    }

    public final void A0b(long j) {
        this.A09 = j;
    }

    public final void A0c(long j, boolean z, boolean z2) {
        this.A0V.A0C(A09(j, z, z2));
    }

    public final void A0d(InterfaceC2505VB interfaceC2505VB) {
        this.A0F = interfaceC2505VB;
    }

    public final synchronized boolean A0e() {
        return this.A0G;
    }

    public final synchronized boolean A0f(long j, boolean z) {
        A0F();
        int iA00 = A00(this.A03);
        if (!A0K() || j < this.A0R[iA00] || (j > this.A07 && !z)) {
            return false;
        }
        int i = this.A02;
        int relativeReadIndex = this.A03;
        int offset = A01(iA00, i - relativeReadIndex, j, true);
        if (offset == -1) {
            return false;
        }
        this.A09 = j;
        int relativeReadIndex2 = this.A03;
        this.A03 = relativeReadIndex2 + offset;
        return true;
    }

    public final synchronized boolean A0g(boolean z) {
        boolean z2 = true;
        if (!A0K()) {
            if (!z && !this.A0G && (this.A0D == null || this.A0D == this.A0B)) {
                z2 = false;
            }
            return z2;
        }
        if (this.A0X.A01(A0O()).A00 != this.A0B) {
            return true;
        }
        return A0L(A00(this.A03));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void A7E(C2506VC c2506vc) {
        C2506VC c2506vcA0A = A0A(c2506vc);
        this.A0K = false;
        this.A0C = c2506vc;
        boolean upstreamFormatChanged = A0N(c2506vcA0A);
        if (this.A0F != null && upstreamFormatChanged) {
            this.A0F.AHV(c2506vcA0A);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final int AK8(InterfaceC1860KR interfaceC1860KR, int i, boolean z, int i2) throws IOException {
        return this.A0V.A08(interfaceC1860KR, i, z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void AKA(C1998Mk c1998Mk, int i, int i2) {
        this.A0V.A0D(c1998Mk, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    public final void AKC(long j, int i, int i2, int flags, C2755ZN c2755zn) {
        int i3 = i;
        if (this.A0K) {
            A7E((C2506VC) AbstractC1939Ln.A02(this.A0C));
        }
        boolean z = (i3 & 1) != 0;
        if (this.A0M) {
            if (!z) {
                return;
            } else {
                this.A0M = false;
            }
        }
        long j2 = j + this.A08;
        if (this.A0J) {
            if (j2 < this.A09) {
                return;
            }
            if ((i3 & 1) == 0) {
                if (!this.A0H) {
                    AbstractC1983MV.A07(A0C(50, 11, 74), A0C(0, 50, 9) + this.A0D);
                    this.A0H = true;
                }
                i3 |= 1;
            }
        }
        if (this.A0I) {
            if (!z || !A0M(j2)) {
                return;
            } else {
                this.A0I = false;
            }
        }
        A0G(j2, i3, (this.A0V.A09() - ((long) i2)) - ((long) flags), i2, c2755zn);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2757ZP
    @MetaExoPlayerCustomization
    public final void ALz(Uri uri) {
        this.A0A = uri;
    }
}
