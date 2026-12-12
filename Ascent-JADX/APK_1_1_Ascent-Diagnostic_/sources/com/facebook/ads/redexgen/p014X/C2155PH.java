package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.ads.androidx.media3.common.Metadata;
import com.facebook.ads.androidx.media3.extractor.metadata.id3.Id3Frame;
import com.facebook.ads.androidx.media3.extractor.metadata.id3.MlltFrame;
import com.facebook.ads.androidx.media3.extractor.metadata.id3.TextInformationFrame;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import me.zhanghai.android.libarchive.Archive;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.PH */
/* JADX INFO: loaded from: assets.dex */
@MetaExoPlayerCustomization
public final class C2155PH implements InterfaceC2727Yv {
    public static byte[] A0K;
    public static String[] A0L = {"4htp9wQKuxyNfsHEw2q4xJVan2K9SWSs", "h9h3Y", "ncIzQl9bZGhwNHkiXwnd2dN9HoT0D8hr", "MIEY5GizladxFuO8LFxd2mtUm3BxYog0", "wIMYYD5Q8MSgCqvQWUWYRrzWdxQxZfjH", "a9VTiA7kgQO5OeM7micOduBr46AjVnKU", "QiXpONybhoHEJE7NKINdaAs10Y1JUUbc", "vjHJwK3zsTkkYShkelgOo6qgRdbbMVoF"};
    public static final InterfaceC2731Yz A0M;
    public static final InterfaceC2794a0 A0N;
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public Metadata A06;
    public InterfaceC2728Yw A07;
    public InterfaceC2757ZP A08;
    public InterfaceC2757ZP A09;
    public InterfaceC2154PG A0A;
    public boolean A0B;
    public boolean A0C;
    public final int A0D;
    public final long A0E;
    public final C1998Mk A0F;
    public final C2738Z6 A0G;
    public final C2740Z8 A0H;
    public final C2741Z9 A0I;
    public final InterfaceC2757ZP A0J;

    public static String A09(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0K, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 40);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        A0K = new byte[]{-46, -28, -32, -15, -30, -25, -28, -29, -97, -13, -18, -18, -97, -20, -32, -19, -8, -97, -31, -8, -13, -28, -14, -83, -101, -109, -116, -107};
    }

    static {
        A0B();
        A0M = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.PJ
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final InterfaceC2727Yv[] A5w() {
                return C2155PH.A0G();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
                return AbstractC2730Yy.A01(this, uri, map);
            }
        };
        A0N = new InterfaceC2794a0() { // from class: com.facebook.ads.redexgen.X.PI
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2794a0
            public final boolean A6z(int i, int i2, int i3, int i4, int i5) {
                return C2155PH.A0C(i, i2, i3, i4, i5);
            }
        };
    }

    @MetaExoPlayerCustomization
    public C2155PH() {
        this(0);
    }

    @MetaExoPlayerCustomization
    public C2155PH(int i) {
        this(i, -9223372036854775807L);
    }

    @MetaExoPlayerCustomization
    public C2155PH(int i, long j) {
        this.A0D = (i & 2) != 0 ? i | 1 : i;
        this.A0E = j;
        this.A0F = new C1998Mk(10);
        this.A0I = new C2741Z9();
        this.A0G = new C2738Z6();
        this.A02 = -9223372036854775807L;
        this.A0H = new C2740Z8();
        this.A0J = new C2198QA();
        this.A08 = this.A0J;
    }

    public static int A00(C1998Mk c1998Mk, int i) {
        if (c1998Mk.A0A() >= i + 4) {
            c1998Mk.A0f(i);
            int iA0C = c1998Mk.A0C();
            if (iA0C == 1483304551 || iA0C == 1231971951) {
                return iA0C;
            }
        }
        if (c1998Mk.A0A() >= 40) {
            c1998Mk.A0f(36);
            return c1998Mk.A0C() == 1447187017 ? 1447187017 : 0;
        }
        return 0;
    }

    @RequiresNonNull
    private int A01(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        if (this.A01 == 0) {
            try {
                A0F(interfaceC2197Q9, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.A0A == null) {
            this.A0A = A07(interfaceC2197Q9);
            this.A07.AKP(this.A0A);
            InterfaceC2757ZP interfaceC2757ZP = this.A08;
            C1871Ke c1871KeA0v = new C1871Ke().A11(this.A0I.A06).A0h(4096).A0b(this.A0I.A01).A0m(this.A0I.A03).A0d(this.A0G.A00).A0e(this.A0G.A01).A0v((this.A0D & 8) != 0 ? null : this.A06);
            if (A0L[1].length() == 16) {
                throw new RuntimeException();
            }
            A0L[2] = "AwID86PoqVoKZrEjM8D15y2IWFfRJ8tJ";
            interfaceC2757ZP.A7E(c1871KeA0v.A14());
            this.A03 = interfaceC2197Q9.A9Q();
        } else if (this.A03 != 0) {
            long jA9Q = interfaceC2197Q9.A9Q();
            if (jA9Q < this.A03) {
                interfaceC2197Q9.ALL((int) (this.A03 - jA9Q));
            }
        }
        return A02(interfaceC2197Q9);
    }

    @RequiresNonNull
    private int A02(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        if (this.A00 == 0) {
            interfaceC2197Q9.AK3();
            if (A0E(interfaceC2197Q9)) {
                return -1;
            }
            this.A0F.A0f(0);
            int iA0C = this.A0F.A0C();
            int sampleHeaderData = this.A01;
            if (A0D(iA0C, sampleHeaderData)) {
                int sampleHeaderData2 = AbstractC2742ZA.A00(iA0C);
                if (sampleHeaderData2 != -1) {
                    this.A0I.A00(iA0C);
                    if (this.A02 == -9223372036854775807L) {
                        this.A02 = this.A0A.A9u(interfaceC2197Q9.A9Q());
                        if (this.A0E != -9223372036854775807L) {
                            this.A02 += this.A0E - this.A0A.A9u(0L);
                        }
                    }
                    int sampleHeaderData3 = this.A0I.A02;
                    this.A00 = sampleHeaderData3;
                    if (this.A0A instanceof C11278H) {
                        C11278H c11278h = (C11278H) this.A0A;
                        long j = this.A04;
                        int sampleHeaderData4 = this.A0I.A04;
                        long jA03 = A03(j + ((long) sampleHeaderData4));
                        long jA9Q = interfaceC2197Q9.A9Q();
                        int sampleHeaderData5 = this.A0I.A02;
                        c11278h.A01(jA03, jA9Q + ((long) sampleHeaderData5));
                        if (this.A0C && c11278h.A02(this.A05)) {
                            this.A0C = false;
                            if (A0L[1].length() == 16) {
                                throw new RuntimeException();
                            }
                            String[] strArr = A0L;
                            strArr[3] = "7FBOKtc0B68FoRi3EhAMNX51eyZxdGES";
                            strArr[4] = "Q4axqbsJAlQS6aydPlnbvav83iQxgkTX";
                            this.A08 = this.A09;
                        }
                    }
                }
            }
            interfaceC2197Q9.ALL(1);
            this.A01 = 0;
            return 0;
        }
        int iAK7 = this.A08.AK7(interfaceC2197Q9, this.A00, true);
        if (iAK7 == -1) {
            return -1;
        }
        int bytesAppended = this.A00;
        this.A00 = bytesAppended - iAK7;
        int bytesAppended2 = this.A00;
        if (bytesAppended2 > 0) {
            return 0;
        }
        this.A08.AKC(A03(this.A04), 1, this.A0I.A02, 0, null);
        long j2 = this.A04;
        int bytesAppended3 = this.A0I.A04;
        this.A04 = j2 + ((long) bytesAppended3);
        this.A00 = 0;
        return 0;
    }

    private long A03(long j) {
        return this.A02 + ((1000000 * j) / ((long) this.A0I.A03));
    }

    public static long A04(Metadata metadata) {
        if (metadata != null) {
            int iA02 = metadata.A02();
            for (int i = 0; i < iA02; i++) {
                Metadata.Entry entryA03 = metadata.A03(i);
                if ((entryA03 instanceof TextInformationFrame) && ((Id3Frame) ((TextInformationFrame) entryA03)).A00.equals(A09(24, 4, 31))) {
                    return AbstractC2015N1.A0O(Long.parseLong(((TextInformationFrame) entryA03).A02.get(0)));
                }
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    private C11288I A05(InterfaceC2197Q9 interfaceC2197Q9, boolean z) throws IOException {
        interfaceC2197Q9.AI6(this.A0F.A0l(), 0, 4);
        this.A0F.A0f(0);
        this.A0I.A00(this.A0F.A0C());
        return new C11288I(interfaceC2197Q9.A90(), interfaceC2197Q9.A9Q(), this.A0I, z);
    }

    public static C11268G A06(Metadata metadata, long j) {
        if (metadata != null) {
            int iA02 = metadata.A02();
            String[] strArr = A0L;
            if (strArr[3].charAt(27) == strArr[4].charAt(27)) {
                A0L[0] = "PL90Nzq4Cp6ail5aCSf1a0DTgrKn0Rhm";
                for (int i = 0; i < iA02; i++) {
                    Metadata.Entry entryA03 = metadata.A03(i);
                    String[] strArr2 = A0L;
                    String str = strArr2[5];
                    String str2 = strArr2[6];
                    int i2 = str.charAt(10);
                    int length = str2.charAt(10);
                    if (i2 != length) {
                        A0L[0] = "qoCxvN47s15e10JDePka34bnqGKOacbN";
                        if (entryA03 instanceof MlltFrame) {
                            return C11268G.A01(j, (MlltFrame) entryA03, A04(metadata));
                        }
                    }
                }
                return null;
            }
            throw new RuntimeException();
        }
        return null;
    }

    private InterfaceC2154PG A07(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        long durationUs;
        InterfaceC2154PG interfaceC2154PGA08 = A08(interfaceC2197Q9);
        InterfaceC2154PG seekFrameSeeker = A06(this.A06, interfaceC2197Q9.A9Q());
        if (this.A0B) {
            return new C11258F();
        }
        InterfaceC2154PG c11278h = null;
        if ((this.A0D & 4) != 0) {
            long jA8K = -1;
            if (seekFrameSeeker != null) {
                durationUs = seekFrameSeeker.A8U();
                jA8K = seekFrameSeeker.A8K();
            } else if (interfaceC2154PGA08 != null) {
                durationUs = interfaceC2154PGA08.A8U();
                jA8K = interfaceC2154PGA08.A8K();
            } else {
                durationUs = A04(this.A06);
            }
            c11278h = new C11278H(durationUs, interfaceC2197Q9.A9Q(), jA8K);
        } else if (seekFrameSeeker != null) {
            c11278h = seekFrameSeeker;
        } else if (interfaceC2154PGA08 != null) {
            c11278h = interfaceC2154PGA08;
        }
        boolean z = true;
        if (c11278h == null || (!c11278h.ABR() && (this.A0D & 1) != 0)) {
            if ((this.A0D & 2) == 0) {
                z = false;
            }
            return A05(interfaceC2197Q9, z);
        }
        return c11278h;
    }

    private InterfaceC2154PG A08(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C1998Mk c1998Mk = new C1998Mk(this.A0I.A02);
        interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, this.A0I.A02);
        int i = 21;
        if ((this.A0I.A05 & 1) != 0) {
            if (this.A0I.A01 != 1) {
                i = 36;
            }
        } else if (this.A0I.A01 == 1) {
            i = 13;
        }
        int iA00 = A00(c1998Mk, i);
        if (iA00 == 1483304551 || iA00 == 1231971951) {
            C11238D c11238dA01 = C11238D.A01(interfaceC2197Q9.A90(), interfaceC2197Q9.A9Q(), this.A0I, c1998Mk);
            if (c11238dA01 != null && !this.A0G.A03()) {
                interfaceC2197Q9.AK3();
                interfaceC2197Q9.A4X(i + 141);
                C1998Mk frame = this.A0F;
                interfaceC2197Q9.AI6(frame.A0l(), 0, 3);
                C1998Mk frame2 = this.A0F;
                frame2.A0f(0);
                C2738Z6 c2738z6 = this.A0G;
                C1998Mk frame3 = this.A0F;
                c2738z6.A04(frame3.A0K());
            }
            interfaceC2197Q9.ALL(this.A0I.A02);
            if (c11238dA01 != null && !c11238dA01.ABR() && iA00 == 1231971951) {
                return A05(interfaceC2197Q9, false);
            }
            return c11238dA01;
        }
        if (iA00 == 1447187017) {
            C11248E c11248eA00 = C11248E.A00(interfaceC2197Q9.A90(), interfaceC2197Q9.A9Q(), this.A0I, c1998Mk);
            interfaceC2197Q9.ALL(this.A0I.A02);
            return c11248eA00;
        }
        interfaceC2197Q9.AK3();
        return null;
    }

    @EnsuresNonNull
    private void A0A() {
        AbstractC1939Ln.A02(this.A09);
    }

    public static /* synthetic */ boolean A0C(int i, int i2, int i3, int i4, int i5) {
        return (i2 == 67 && i3 == 79 && i4 == 77 && (i5 == 77 || i == 2)) || (i2 == 77 && i3 == 76 && i4 == 76 && (i5 == 84 || i == 2));
    }

    public static boolean A0D(int i, long j) {
        return ((long) ((-128000) & i)) == ((-128000) & j);
    }

    private boolean A0E(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        if (this.A0A != null) {
            long jA8K = this.A0A.A8K();
            if (jA8K != -1) {
                long dataEndPosition = interfaceC2197Q9.A9L();
                if (dataEndPosition > jA8K - 4) {
                    return true;
                }
            }
        }
        try {
            return !interfaceC2197Q9.AI7(this.A0F.A0l(), 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    private boolean A0F(InterfaceC2197Q9 interfaceC2197Q9, boolean z) throws IOException {
        int i = 0;
        int i2 = 0;
        int iA9L = 0;
        int searchedBytes = 0;
        int headerData = z ? 32768 : Archive.FORMAT_SHAR;
        interfaceC2197Q9.AK3();
        if (interfaceC2197Q9.A9Q() == 0) {
            int validFrameCount = this.A0D;
            int validFrameCount2 = (validFrameCount & 8) == 0 ? 1 : 0;
            this.A06 = this.A0H.A00(interfaceC2197Q9, validFrameCount2 != 0 ? null : A0N);
            if (this.A06 != null) {
                this.A0G.A05(this.A06);
            }
            iA9L = (int) interfaceC2197Q9.A9L();
            if (!z) {
                interfaceC2197Q9.ALL(iA9L);
            }
        }
        while (true) {
            if (A0E(interfaceC2197Q9)) {
                if (i > 0) {
                    break;
                }
                throw new EOFException();
            }
            this.A0F.A0f(0);
            int iA0C = this.A0F.A0C();
            if (i2 == 0 || A0D(iA0C, i2)) {
                int iA00 = AbstractC2742ZA.A00(iA0C);
                if (A0L[7].charAt(2) == 117) {
                    throw new RuntimeException();
                }
                String[] strArr = A0L;
                strArr[5] = "KgGD0rSdhSypmG7EMxnTmlmP8iEF2wAy";
                strArr[6] = "UrFKevQYk8rXLiwKBhRaZheAhX388l7i";
                if (iA00 != -1) {
                    i++;
                    if (i == 1) {
                        this.A0I.A00(iA0C);
                        i2 = iA0C;
                    } else if (i == 4) {
                        break;
                    }
                    int validFrameCount3 = iA00 - 4;
                    interfaceC2197Q9.A4X(validFrameCount3);
                }
            }
            int candidateSynchronizedHeaderData = searchedBytes + 1;
            if (searchedBytes == headerData) {
                if (z) {
                    return false;
                }
                throw C1900L9.A01(A09(0, 24, 87), null);
            }
            i = 0;
            i2 = 0;
            if (z) {
                interfaceC2197Q9.AK3();
                int validFrameCount4 = iA9L + candidateSynchronizedHeaderData;
                interfaceC2197Q9.A4X(validFrameCount4);
            } else {
                interfaceC2197Q9.ALL(1);
            }
            searchedBytes = candidateSynchronizedHeaderData;
        }
        if (z) {
            interfaceC2197Q9.ALL(iA9L + searchedBytes);
        } else {
            interfaceC2197Q9.AK3();
        }
        this.A01 = i2;
        return true;
    }

    public static /* synthetic */ InterfaceC2727Yv[] A0G() {
        return new InterfaceC2727Yv[]{new C2155PH()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A07 = interfaceC2728Yw;
        this.A09 = this.A07.ALm(0, 1);
        this.A08 = this.A09;
        this.A07.A6x();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        A0A();
        int iA01 = A01(interfaceC2197Q9);
        if (iA01 == -1 && (this.A0A instanceof C11278H)) {
            long jA03 = A03(this.A04);
            long durationUs = this.A0A.A8U();
            if (durationUs != jA03) {
                ((C11278H) this.A0A).A00(jA03);
                this.A07.AKP(this.A0A);
            }
        }
        return iA01;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        this.A01 = 0;
        this.A02 = -9223372036854775807L;
        this.A04 = 0L;
        this.A00 = 0;
        this.A05 = j2;
        if ((this.A0A instanceof C11278H) && !((C11278H) this.A0A).A02(j2)) {
            this.A0C = true;
            this.A08 = this.A0J;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        return A0F(interfaceC2197Q9, true);
    }
}
