package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.OJ */
/* JADX INFO: loaded from: assets.dex */
public final class C2095OJ implements InterfaceC2960ch {
    public static byte[] A0D;
    public static String[] A0E = {"LK", "08D4KZfm4zh5fcJlymh3OSBr9wurqIc1", "OpaBrXtQkLwfvOwNjp5tr3TT3Z2KMJhM", "BS", "vfCqDwf9wY176f29w66h344sv0VundUt", "3", "jQMSvrHwqLy8gwrK9ipOmsTadNNyMspN", "bjBy9x8KINAW2EDxoGsLoO4mMN69dAYD"};
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public C2506VC A05;
    public InterfaceC2757ZP A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public final C1997Mj A0A;
    public final C1998Mk A0B;
    public final String A0C;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0D, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 22);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A0D = new byte[]{41, Base64.padSymbol, 44, 33, 39, 103, 41, 43, 124};
    }

    static {
        A02();
    }

    public C2095OJ() {
        this(null);
    }

    public C2095OJ(String str) {
        this.A0A = new C1997Mj(new byte[16]);
        this.A0B = new C1998Mk(this.A0A.A00);
        this.A02 = 0;
        this.A00 = 0;
        this.A09 = false;
        this.A08 = false;
        this.A04 = -9223372036854775807L;
        this.A0C = str;
    }

    @RequiresNonNull
    private void A01() {
        this.A0A.A08(0);
        C2711Yf c2711YfA04 = AbstractC2712Yg.A04(this.A0A);
        C2506VC c2506vc = this.A05;
        String strA00 = A00(0, 9, 94);
        if (c2506vc == null || c2711YfA04.A01 != this.A05.A06 || c2711YfA04.A04 != this.A05.A0G || !strA00.equals(this.A05.A0W)) {
            this.A05 = new C1871Ke().A0y(this.A07).A11(strA00).A0b(c2711YfA04.A01).A0m(c2711YfA04.A04).A10(this.A0C).A14();
            this.A06.A7E(this.A05);
        }
        this.A01 = c2711YfA04.A02;
        this.A03 = (((long) c2711YfA04.A03) * 1000000) / ((long) this.A05.A0G);
    }

    private boolean A03(C1998Mk c1998Mk) {
        while (true) {
            if (c1998Mk.A07() <= 0) {
                return false;
            }
            if (!this.A09) {
                this.A09 = c1998Mk.A0I() == 172;
            } else {
                int iA0I = c1998Mk.A0I();
                this.A09 = iA0I == 172;
                if (iA0I == 64 || iA0I == 65) {
                    this.A08 = iA0I == 65;
                    return true;
                }
            }
        }
    }

    private boolean A04(C1998Mk c1998Mk, byte[] bArr, int i) {
        int iMin = Math.min(c1998Mk.A07(), i - this.A00);
        int bytesToRead = this.A00;
        c1998Mk.A0k(bArr, bytesToRead, iMin);
        int bytesToRead2 = this.A00;
        this.A00 = bytesToRead2 + iMin;
        int bytesToRead3 = this.A00;
        return bytesToRead3 == i;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A5j(C1998Mk c1998Mk) {
        AbstractC1939Ln.A02(this.A06);
        while (c1998Mk.A07() > 0) {
            switch (this.A02) {
                case 0:
                    if (A03(c1998Mk)) {
                        this.A02 = 1;
                        this.A0B.A0l()[0] = -84;
                        this.A0B.A0l()[1] = (byte) (this.A08 ? 65 : 64);
                        this.A00 = 2;
                    }
                    break;
                case 1:
                    if (A04(c1998Mk, this.A0B.A0l(), 16)) {
                        A01();
                        this.A0B.A0f(0);
                        InterfaceC2757ZP interfaceC2757ZP = this.A06;
                        String[] strArr = A0E;
                        if (strArr[4].charAt(25) == strArr[2].charAt(25)) {
                            interfaceC2757ZP.AK9(this.A0B, 16);
                            this.A02 = 2;
                        } else {
                            A0E[1] = "enw0tlmuH3DqFGah4Si44TphxpsujprN";
                            interfaceC2757ZP.AK9(this.A0B, 16);
                            this.A02 = 2;
                        }
                    }
                    break;
                case 2:
                    int iMin = Math.min(c1998Mk.A07(), this.A01 - this.A00);
                    this.A06.AK9(c1998Mk, iMin);
                    int bytesToRead = this.A00;
                    this.A00 = bytesToRead + iMin;
                    int i = this.A00;
                    int bytesToRead2 = this.A01;
                    if (i == bytesToRead2) {
                        if (this.A04 != -9223372036854775807L) {
                            InterfaceC2757ZP interfaceC2757ZP2 = this.A06;
                            long j = this.A04;
                            int i2 = this.A01;
                            if (A0E[5].length() != 1) {
                                throw new RuntimeException();
                            }
                            String[] strArr2 = A0E;
                            strArr2[0] = "UM";
                            strArr2[3] = "Vg";
                            interfaceC2757ZP2.AKC(j, 1, i2, 0, null);
                            this.A04 += this.A03;
                        }
                        this.A02 = 0;
                    } else {
                        continue;
                    }
                    break;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void A6B(InterfaceC2728Yw interfaceC2728Yw, C2981d2 c2981d2) {
        c2981d2.A05();
        this.A07 = c2981d2.A04();
        this.A06 = interfaceC2728Yw.ALm(c2981d2.A03(), 1);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI2() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AI3(long j, int i) {
        if (j != -9223372036854775807L) {
            this.A04 = j;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2960ch
    public final void AKN() {
        this.A02 = 0;
        this.A00 = 0;
        this.A09 = false;
        this.A08 = false;
        this.A04 = -9223372036854775807L;
    }
}
