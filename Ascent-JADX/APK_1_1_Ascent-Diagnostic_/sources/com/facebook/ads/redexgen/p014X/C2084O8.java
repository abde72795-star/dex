package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;
import java.util.Arrays;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.O8 */
/* JADX INFO: loaded from: assets.dex */
public final class C2084O8 implements InterfaceC2960ch {
    public static byte[] A0F;
    public static String[] A0G = {"5E2Ruv", "As2lK0wpv7EAotnDV0zySIEdp7rDAuRR", "zJq1SqXcVRZcYNSBAed6ZEYj5mJqLWdW", "HU", "Au", "wBYdOmQ4YddSL8awfUza1VzNpagTxGES", "j0tpPR2yAFbckVJ9RgjjaoWQaPtBZ6oF", "tmCUrPRgE7mum4Ug"};
    public long A01;
    public InterfaceC2757ZP A02;
    public C2967co A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public final C2974cv A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean[] A0E = new boolean[3];
    public final C2969cq A0A = new C2969cq(7, 128);
    public final C2969cq A08 = new C2969cq(8, 128);
    public final C2969cq A09 = new C2969cq(6, 128);
    public long A00 = -9223372036854775807L;
    public final C1998Mk A07 = new C1998Mk();

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0F, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A0G;
            if (strArr[1].charAt(18) != strArr[5].charAt(18)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0G;
            strArr2[4] = "uL";
            strArr2[3] = "GM";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 8);
            i4++;
        }
    }

    public static void A02() {
        A0F = new byte[]{-26, -39, -44, -43, -33, -97, -47, -26, -45};
    }

    static {
        A02();
    }

    public C2084O8(C2974cv c2974cv, boolean z, boolean z2) {
        this.A0B = c2974cv;
        this.A0C = z;
        this.A0D = z2;
    }

    @EnsuresNonNull
    private void A01() {
        AbstractC1939Ln.A02(this.A02);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:27:0x0143  */
    /* JADX WARN: Code duplicated, block: B:30:0x017e  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    @RequiresNonNull
    private void A03(long j, int i, int i2, long j2) {
        boolean sampleIsKeyFrame;
        C2969cq c2969cq;
        String[] strArr;
        if (!this.A05 || this.A03.A06()) {
            this.A0A.A04(i2);
            this.A08.A04(i2);
            if (!this.A05) {
                if (this.A0A.A03()) {
                    C2969cq c2969cq2 = this.A08;
                    String[] strArr2 = A0G;
                    if (strArr2[2].charAt(16) != strArr2[6].charAt(16)) {
                        String[] strArr3 = A0G;
                        strArr3[4] = "6Y";
                        strArr3[3] = "7O";
                        if (c2969cq2.A03()) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(Arrays.copyOf(this.A0A.A01, this.A0A.A00));
                            arrayList.add(Arrays.copyOf(this.A08.A01, this.A08.A00));
                            C2745ZD c2745zdA09 = AbstractC2746ZE.A09(this.A0A.A01, 3, this.A0A.A00);
                            C2744ZC c2744zcA07 = AbstractC2746ZE.A07(this.A08.A01, 3, this.A08.A00);
                            this.A02.A7E(new C1871Ke().A0y(this.A04).A11(A00(0, 9, 104)).A0w(AbstractC1947Lv.A01(c2745zdA09.A08, c2745zdA09.A01, c2745zdA09.A04)).A0r(c2745zdA09.A0A).A0f(c2745zdA09.A03).A0Y(c2745zdA09.A00).A12(arrayList).A14());
                            this.A05 = true;
                            this.A03.A04(c2745zdA09);
                            this.A03.A03(c2744zcA07);
                            this.A0A.A00();
                            this.A08.A00();
                        }
                    }
                }
            } else if (this.A0A.A03()) {
                this.A03.A04(AbstractC2746ZE.A09(this.A0A.A01, 3, this.A0A.A00));
                this.A0A.A00();
            } else if (this.A08.A03()) {
                this.A03.A03(AbstractC2746ZE.A07(this.A08.A01, 3, this.A08.A00));
                this.A08.A00();
            }
            if (this.A09.A04(i2)) {
                c2969cq = this.A09;
                strArr = A0G;
                if (strArr[4].length() == strArr[3].length()) {
                    String[] strArr4 = A0G;
                    strArr4[4] = "yn";
                    strArr4[3] = "8M";
                    this.A07.A0j(this.A09.A01, AbstractC2746ZE.A02(c2969cq.A01, this.A09.A00));
                    this.A07.A0f(4);
                    this.A0B.A02(j2, this.A07);
                }
            }
            sampleIsKeyFrame = this.A03.A07(j, i, this.A05, this.A06);
            if (sampleIsKeyFrame) {
                this.A06 = false;
                return;
            }
            return;
        }
        if (this.A09.A04(i2)) {
            c2969cq = this.A09;
            strArr = A0G;
            if (strArr[4].length() == strArr[3].length()) {
                String[] strArr5 = A0G;
                strArr5[4] = "yn";
                strArr5[3] = "8M";
                this.A07.A0j(this.A09.A01, AbstractC2746ZE.A02(c2969cq.A01, this.A09.A00));
                this.A07.A0f(4);
                this.A0B.A02(j2, this.A07);
            }
        }
        sampleIsKeyFrame = this.A03.A07(j, i, this.A05, this.A06);
        if (sampleIsKeyFrame) {
            this.A06 = false;
            return;
        }
        return;
        throw new RuntimeException();
    }

    @RequiresNonNull
    private void A04(long j, int i, long j2) {
        if (!this.A05 || this.A03.A06()) {
            this.A0A.A01(i);
            this.A08.A01(i);
        }
        this.A09.A01(i);
        this.A03.A02(j, i, j2);
    }

    @RequiresNonNull
    private void A05(byte[] bArr, int i, int i2) {
        if (!this.A05 || this.A03.A06()) {
            this.A0A.A02(bArr, i, i2);
            this.A08.A02(bArr, i, i2);
        }
        this.A09.A02(bArr, i, i2);
        this.A03.A05(bArr, i, i2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A5j(C1998Mk c1998Mk) {
        int i;
        A01();
        int limit = c1998Mk.A09();
        int iA0A = c1998Mk.A0A();
        byte[] bArrA0l = c1998Mk.A0l();
        long j = this.A01;
        int offset = c1998Mk.A07();
        this.A01 = j + ((long) offset);
        InterfaceC2757ZP interfaceC2757ZP = this.A02;
        int offset2 = c1998Mk.A07();
        interfaceC2757ZP.AK9(c1998Mk, offset2);
        while (true) {
            int iA04 = AbstractC2746ZE.A04(bArrA0l, limit, iA0A, this.A0E);
            if (iA04 == iA0A) {
                A05(bArrA0l, limit, iA0A);
                return;
            }
            int nalUnitType = AbstractC2746ZE.A01(bArrA0l, iA04);
            int i2 = iA04 - limit;
            if (i2 > 0) {
                A05(bArrA0l, limit, iA04);
            }
            int i3 = iA0A - iA04;
            long j2 = this.A01 - ((long) i3);
            if (i2 < 0) {
                i = -i2;
                String[] strArr = A0G;
                if (strArr[1].charAt(18) != strArr[5].charAt(18)) {
                    throw new RuntimeException();
                }
                A0G[7] = "QwZGDBNPEFP2lUdc";
            } else {
                i = 0;
            }
            A03(j2, i3, i, this.A00);
            A04(j2, nalUnitType, this.A00);
            limit = iA04 + 3;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A6B(InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
        c2981d2.A05();
        this.A04 = c2981d2.A04();
        this.A02 = interfaceC2728Yw.ALm(c2981d2.A03(), 2);
        this.A03 = new C2967co(this.A02, this.A0C, this.A0D);
        this.A0B.A03(interfaceC2728Yw, c2981d2);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI2() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI3(long j, int i) {
        if (j != -9223372036854775807L) {
            this.A00 = j;
        }
        this.A06 |= (i & 2) != 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AKN() {
        this.A01 = 0L;
        this.A06 = false;
        this.A00 = -9223372036854775807L;
        AbstractC2746ZE.A0H(this.A0E);
        this.A0A.A00();
        this.A08.A00();
        this.A09.A00();
        if (this.A03 != null) {
            this.A03.A01();
        }
    }
}
