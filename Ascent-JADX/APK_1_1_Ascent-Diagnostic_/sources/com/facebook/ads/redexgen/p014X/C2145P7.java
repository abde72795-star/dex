package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.util.Pair;
import android.util.SparseArray;
import com.facebook.ads.androidx.media3.common.DrmInitData;
import com.facebook.ads.androidx.media3.extractor.metadata.emsg.EventMessage;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.P7 */
/* JADX INFO: loaded from: assets.dex */
public final class C2145P7 implements InterfaceC2727Yv {
    public static byte[] A0e;
    public static String[] A0f = {"sO39cWCOFCUi2", "3J13aAXeHBslCaHm4OiPxJcF4UiPBDWP", "7JGaZC3prhWZ5I2IpDwO5CcmXcw6ZOCb", "9P68A5ff2eKCf", "o9carFUVPOdFKZpiuc1", "inzJrXFaWAK4fUb0mTW", "qp89PgUGoSE", ""};
    public static final InterfaceC2731Yz A0g;
    public static final C2506VC A0h;
    public static final byte[] A0i;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public SparseArray<C2848at> A0D;
    public C1998Mk A0E;
    public InterfaceC2728Yw A0F;
    public C2848at A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public InterfaceC2757ZP[] A0K;
    public InterfaceC2757ZP[] A0L;
    public final int A0M;
    public final DrmInitData A0N;
    public final C1998Mk A0O;
    public final C1998Mk A0P;
    public final C1998Mk A0Q;
    public final C1998Mk A0R;
    public final C1998Mk A0S;
    public final C2006Ms A0T;
    public final InterfaceC2757ZP A0U;
    public final C2780Zm A0V;
    public final C2865bA A0W;
    public final ArrayDeque<C2153PF> A0X;
    public final ArrayDeque<C2847as> A0Y;
    public final List<C2506VC> A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final byte[] A0d;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static int A00(C2848at c2848at, int i, long j, int i2, C1998Mk c1998Mk, int i3) {
        int iA0C;
        int i4 = i3;
        long j2 = j;
        c1998Mk.A0f(8);
        int iA02 = AbstractC2835ag.A02(c1998Mk.A0C());
        C2865bA c2865bA = c2848at.A05;
        C2867bC c2867bC = c2848at.A07;
        C2842an c2842an = c2867bC.A06;
        c2867bC.A0C[i] = c1998Mk.A0L();
        c2867bC.A0E[i] = c2867bC.A04;
        if ((iA02 & 1) != 0) {
            long[] jArr = c2867bC.A0E;
            jArr[i] = jArr[i] + ((long) c1998Mk.A0C());
        }
        boolean z = (iA02 & 4) != 0;
        int iA0L = c2842an.A01;
        if (z) {
            iA0L = c1998Mk.A0L();
        }
        boolean z2 = (iA02 & 256) != 0;
        boolean z3 = (iA02 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0;
        boolean z4 = (iA02 & 1024) != 0;
        boolean z5 = (iA02 & 2048) != 0;
        long j3 = 0;
        if (c2865bA.A08 != null && c2865bA.A08.length == 1 && c2865bA.A08[0] == 0) {
            j3 = c2865bA.A09[0];
        }
        int[] iArr = c2867bC.A0B;
        long[] jArr2 = c2867bC.A0D;
        boolean[] zArr = c2867bC.A0G;
        boolean z6 = c2865bA.A03 == 2 && (i2 & 1) != 0;
        int i5 = i4 + c2867bC.A0C[i];
        long j4 = c2865bA.A06;
        if (i > 0) {
            j2 = c2867bC.A05;
        }
        while (i4 < i5) {
            int iA0L2 = z2 ? c1998Mk.A0L() : c2842an.A00;
            int iA0L3 = z3 ? c1998Mk.A0L() : c2842an.A03;
            if (i4 == 0 && z) {
                iA0C = iA0L;
            } else {
                iA0C = z4 ? c1998Mk.A0C() : c2842an.A01;
            }
            if (A0f[1].charAt(30) == 'd') {
                throw new RuntimeException();
            }
            String[] strArr = A0f;
            strArr[6] = "7ekXoexQQmy";
            strArr[5] = "InaD67iDP2cJ4lebIla";
            jArr2[i4] = AbstractC2015N1.A0U((((long) (z5 ? c1998Mk.A0C() : 0)) + j2) - j3, 1000000L, j4);
            zArr[i4] = ((iA0C >> 16) & 1) == 0 && (!z6 || i4 == 0);
            iArr[i4] = iA0L3;
            j2 += (long) iA0L2;
            i4++;
        }
        c2867bC.A05 = j2;
        return i5;
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static Pair<Long, C2206QJ> A04(C1998Mk c1998Mk, long j) throws C1900L9 {
        long jA0R;
        long jA0R2;
        c1998Mk.A0f(8);
        int iA03 = AbstractC2835ag.A03(c1998Mk.A0C());
        c1998Mk.A0g(4);
        long jA0Q = c1998Mk.A0Q();
        if (iA03 == 0) {
            jA0R = c1998Mk.A0Q();
            jA0R2 = j + c1998Mk.A0Q();
        } else {
            jA0R = c1998Mk.A0R();
            jA0R2 = j + c1998Mk.A0R();
        }
        long jA0U = AbstractC2015N1.A0U(jA0R, 1000000L, jA0Q);
        c1998Mk.A0g(2);
        int iA0M = c1998Mk.A0M();
        int[] iArr = new int[iA0M];
        long[] jArr = new long[iA0M];
        long[] jArr2 = new long[iA0M];
        long[] jArr3 = new long[iA0M];
        long jA0U2 = jA0U;
        for (int i = 0; i < iA0M; i++) {
            int iA0C = c1998Mk.A0C();
            if ((Integer.MIN_VALUE & iA0C) != 0) {
                throw new C1900L9(A0B(634, 28, 9));
            }
            long jA0Q2 = c1998Mk.A0Q();
            iArr[i] = Integer.MAX_VALUE & iA0C;
            jArr[i] = jA0R2;
            jArr3[i] = jA0U2;
            jA0R += jA0Q2;
            jA0U2 = AbstractC2015N1.A0U(jA0R, 1000000L, jA0Q);
            jArr2[i] = jA0U2 - jArr3[i];
            c1998Mk.A0g(4);
            jA0R2 += (long) iArr[i];
        }
        return Pair.create(Long.valueOf(jA0U), new C2206QJ(iArr, jArr, jArr2, jArr3));
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static C2848at A09(C1998Mk c1998Mk, SparseArray<C2848at> sparseArray, boolean z) {
        c1998Mk.A0f(8);
        int iA02 = AbstractC2835ag.A02(c1998Mk.A0C());
        C2848at c2848atA08 = A08(sparseArray, c1998Mk.A0C(), z);
        if (c2848atA08 == null) {
            String[] strArr = A0f;
            if (strArr[6].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            A0f[4] = "fC";
            return null;
        }
        int i = iA02 & 1;
        if (A0f[2].charAt(15) == 'A') {
            throw new RuntimeException();
        }
        A0f[2] = "nHd2GKC6avBKXDLVsIU0TahN3dA1C9n2";
        if (i != 0) {
            long jA0R = c1998Mk.A0R();
            c2848atA08.A07.A04 = jA0R;
            c2848atA08.A07.A03 = jA0R;
        }
        C2842an c2842an = c2848atA08.A04;
        c2848atA08.A07.A06 = new C2842an((iA02 & 2) != 0 ? c1998Mk.A0L() - 1 : c2842an.A02, (iA02 & 8) != 0 ? c1998Mk.A0L() : c2842an.A00, (iA02 & 16) != 0 ? c1998Mk.A0L() : c2842an.A03, (iA02 & 32) != 0 ? c1998Mk.A0L() : c2842an.A01);
        return c2848atA08;
    }

    public static String A0B(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0e, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 90);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0E() {
        A0e = new byte[]{-51, -63, -89, -38, -43, -45, -122, -39, -49, -32, -53, -122, -46, -53, -39, -39, -122, -38, -50, -57, -44, -122, -50, -53, -57, -54, -53, -40, -122, -46, -53, -44, -51, -38, -50, -122, -114, -37, -44, -39, -37, -42, -42, -43, -40, -38, -53, -54, -113, -108, -40, 1, 7, 5, 12, -77, -10, 2, 8, 1, 7, -77, -4, 1, -77, 6, -11, -6, 3, -77, -76, -48, -77, -60, -77, -69, 8, 1, 6, 8, 3, 3, 2, 5, 7, -8, -9, -68, -63, -49, -8, -2, -4, 3, -86, -19, -7, -1, -8, -2, -86, -13, -8, -86, -3, -15, -6, -18, -86, -85, -57, -86, -69, -86, -78, -1, -8, -3, -1, -6, -6, -7, -4, -2, -17, -18, -77, -72, 28, 72, 55, Base64.padSymbol, 67, 59, 68, 74, 59, 58, 35, 70, 10, 27, 78, 74, 72, 55, 57, 74, 69, 72, -32, -2, 5, 6, 9, 0, 5, -2, -73, 5, -4, -2, -8, 11, 0, 13, -4, -73, 6, -3, -3, 10, -4, 11, -73, 11, 6, -73, 10, -8, 4, 7, 3, -4, -73, -5, -8, 11, -8, -59, -71, -34, -26, -47, -36, -39, -44, -112, -66, -79, -68, -112, -36, -43, -34, -41, -28, -40, -46, -21, -25, -20, -90, -25, -6, -11, -13, -90, -22, -21, -20, -17, -12, -21, -7, -90, -21, -2, -6, -21, -12, -22, -21, -22, -90, -25, -6, -11, -13, -90, -7, -17, 0, -21, -90, -82, -5, -12, -7, -5, -10, -10, -11, -8, -6, -21, -22, -81, -76, 36, Base64.padSymbol, 57, 62, -8, 57, 76, 71, 69, -8, 79, 65, 76, 64, -8, 68, Base64.padSymbol, 70, 63, 76, 64, -8, 22, -8, 10, 9, 12, 15, 12, 16, 11, 14, 12, 15, -8, 0, 77, 70, 75, 77, 72, 72, 71, 74, 76, Base64.padSymbol, 60, 1, 6, 32, 57, 66, 59, 72, 60, -12, 65, Base64.padSymbol, 71, 65, 53, 72, 55, 60, 14, -12, -6, 17, 17, 30, 16, 31, -53, 31, 26, -53, 16, 25, 14, 29, 36, 27, 31, 20, 26, 25, -53, 15, 12, 31, 12, -53, 34, 12, 30, -53, 25, 16, 18, 12, 31, 20, 33, 16, -39, -19, 4, 4, 17, 3, 18, -66, 18, 13, -66, 3, 12, 2, -66, 13, 4, -66, 11, 2, -1, 18, -66, 21, -1, 17, -66, 12, 3, 5, -1, 18, 7, 20, 3, -52, -73, -34, -51, -38, -38, -47, -52, -47, -42, -49, -120, -68, -38, -55, -53, -45, -83, -42, -53, -38, -31, -40, -36, -47, -41, -42, -86, -41, -32, -120, -40, -55, -38, -55, -43, -51, -36, -51, -38, -37, -120, -47, -37, -120, -35, -42, -37, -35, -40, -40, -41, -38, -36, -51, -52, -106, -32, -8, -10, -3, -3, -14, -15, -83, -3, 0, 0, -11, -83, -18, 1, -4, -6, -83, -75, -13, -18, -10, -7, -14, -15, -83, 1, -4, -83, -14, 5, 1, -1, -18, -16, 1, -83, 2, 2, -10, -15, -74, -13, 11, 9, 16, 16, 9, 14, 7, -64, 1, 20, 15, 13, -64, 23, 9, 20, 8, -64, 12, 5, 14, 7, 20, 8, -64, -34, -64, -46, -47, -44, -41, -44, -40, -45, -42, -44, -41, -64, -56, 21, 14, 19, 21, 16, 16, 15, 18, 20, 5, 4, -55, -50, -27, -3, -5, 2, 2, -5, 0, -7, -78, 7, 0, 5, 7, 2, 2, 1, 4, 6, -9, -10, -78, -9, -1, 5, -7, -78, 8, -9, 4, 5, -5, 1, 0, -52, -78, -37, -12, -21, -2, -10, -21, -23, -6, -21, -22, -90, -13, -11, -11, -4, -90, -24, -11, -2, -76, -5, 20, 11, 30, 22, 11, 9, 26, 11, 10, -58, 25, 7, 15, 21, -58, 11, 20, 26, 24, 31, -58, 9, 21, 27, 20, 26, -32, -58, -72, -47, -53, -60, -47, -57, -49, -56, -57, -125, -52, -47, -57, -52, -43, -56, -58, -41, -125, -43, -56, -55, -56, -43, -56, -47, -58, -56, -28, -17, 0, -9, -17, -16, -6, -13, -82, -6, -13, -4, -11, 2, -10, -82, -14, -13, 1, -15, 0, -9, -2, 2, -9, -3, -4, -82, -9, -4, -82, 1, -11, -2, -14, -82, -12, -3, 3, -4, -14, -82, -74, 3, -4, 1, 3, -2, -2, -3, 0, 2, -13, -14, -73, 53, 68, 68, 64, Base64.padSymbol, 55, 53, 72, Base64.padSymbol, 67, 66, 3, 76, 1, 57, 65, 71, 59, 6, 21, 21, 17, 14, 8, 6, 25, 14, 20, 19, -44, 29, -46, 18, 21, -39, -46, 27, 25, 25, -6, -19, -24, -23, -13, -77, -20, -23, -6, -25, -1, -14, -19, -18, -8, -72, -10, -7, -67};
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0164  */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A0I(C1998Mk c1998Mk, Uri uri) {
        String str;
        String str2;
        long jA05;
        long jA0U;
        long jA0Q;
        if (this.A0L == null || this.A0L.length == 0) {
            return;
        }
        c1998Mk.A0f(8);
        int iA03 = AbstractC2835ag.A03(c1998Mk.A0C());
        long jA0U2 = -9223372036854775807L;
        switch (iA03) {
            case 0:
                str = (String) AbstractC1939Ln.A01(c1998Mk.A0U());
                str2 = (String) AbstractC1939Ln.A01(c1998Mk.A0U());
                long jA0Q2 = c1998Mk.A0Q();
                jA0U2 = AbstractC2015N1.A0U(c1998Mk.A0Q(), 1000000L, jA0Q2);
                jA05 = this.A0C != -9223372036854775807L ? this.A0C + jA0U2 : -9223372036854775807L;
                jA0U = AbstractC2015N1.A0U(c1998Mk.A0Q(), 1000L, jA0Q2);
                jA0Q = c1998Mk.A0Q();
                break;
            case 1:
                long jA0Q3 = c1998Mk.A0Q();
                jA05 = AbstractC2015N1.A0U(c1998Mk.A0R(), 1000000L, jA0Q3);
                jA0U = AbstractC2015N1.A0U(c1998Mk.A0Q(), 1000L, jA0Q3);
                jA0Q = c1998Mk.A0Q();
                str = (String) AbstractC1939Ln.A01(c1998Mk.A0U());
                str2 = (String) AbstractC1939Ln.A01(c1998Mk.A0U());
                break;
            default:
                AbstractC1983MV.A07(A0B(128, 22, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), A0B(550, 35, 56) + iA03);
                return;
        }
        byte[] bArr = new byte[c1998Mk.A07()];
        c1998Mk.A0k(bArr, 0, c1998Mk.A07());
        int i = 0;
        C1998Mk c1998Mk2 = new C1998Mk(this.A0V.A01(new EventMessage(str, str2, jA0U, jA0Q, bArr)));
        int iA07 = c1998Mk2.A07();
        InterfaceC2757ZP[] interfaceC2757ZPArr = this.A0L;
        int length = interfaceC2757ZPArr.length;
        int i2 = 0;
        while (i2 < length) {
            InterfaceC2757ZP interfaceC2757ZP = interfaceC2757ZPArr[i2];
            c1998Mk2.A0f(i);
            interfaceC2757ZP.ALz(uri);
            interfaceC2757ZP.AK9(c1998Mk2, iA07);
            i2++;
            i = 0;
        }
        if (jA05 == -9223372036854775807L) {
            this.A0Y.addLast(new C2847as(jA0U2, iA07));
            this.A03 += iA07;
            return;
        }
        C2006Ms c2006Ms = this.A0T;
        if (A0f[1].charAt(30) == 'd') {
            throw new RuntimeException();
        }
        String[] strArr = A0f;
        strArr[6] = "uaMSplb4u0m";
        strArr[5] = "HaGtuqQyLFEkuZ0tf4T";
        if (c2006Ms != null) {
            jA05 = this.A0T.A05(jA05);
        }
        if (this.A0b) {
            long j = this.A0A;
            String[] strArr2 = A0f;
            if (strArr2[3].length() != strArr2[0].length()) {
                A0f[4] = "tNv1kdHelC6xYU53lDYUVckkyBjgFP";
                if (j != -9223372036854775807L) {
                    jA05 = this.A0A;
                }
            } else {
                String[] strArr3 = A0f;
                strArr3[3] = "xakMNbTBAGyrm";
                strArr3[0] = "M4LbGO3NwDTbj";
                if (j != -9223372036854775807L) {
                    jA05 = this.A0A;
                }
            }
        }
        for (InterfaceC2757ZP interfaceC2757ZP2 : this.A0L) {
            interfaceC2757ZP2.AKC(jA05, 1, iA07, 0, null);
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static void A0J(C1998Mk c1998Mk, C1998Mk c1998Mk2, String str, C2867bC c2867bC) throws C1900L9 {
        c1998Mk.A0f(8);
        int iA0C = c1998Mk.A0C();
        if (c1998Mk.A0C() != 1936025959) {
            return;
        }
        if (AbstractC2835ag.A03(iA0C) == 1) {
            c1998Mk.A0g(4);
        }
        if (c1998Mk.A0C() != 1) {
            throw new C1900L9(A0B(50, 39, 57));
        }
        c1998Mk2.A0f(8);
        int iA0C2 = c1998Mk2.A0C();
        if (c1998Mk2.A0C() != 1936025959) {
            return;
        }
        int iA03 = AbstractC2835ag.A03(iA0C2);
        if (iA03 == 1) {
            if (c1998Mk2.A0Q() == 0) {
                throw new C1900L9(A0B(662, 55, 52));
            }
        } else if (iA03 >= 2) {
            c1998Mk2.A0g(4);
        }
        if (c1998Mk2.A0Q() != 1) {
            throw new C1900L9(A0B(89, 39, 48));
        }
        c1998Mk2.A0g(1);
        int iA0I = c1998Mk2.A0I();
        int i = (iA0I & DiskUtil.MAX_FILE_NAME_BYTES) >> 4;
        int i2 = iA0I & 15;
        boolean z = c1998Mk2.A0I() == 1;
        if (z) {
            int iA0I2 = c1998Mk2.A0I();
            byte[] bArr = new byte[16];
            c1998Mk2.A0k(bArr, 0, bArr.length);
            byte[] bArr2 = null;
            if (iA0I2 == 0) {
                int iA0I3 = c1998Mk2.A0I();
                bArr2 = new byte[iA0I3];
                c1998Mk2.A0k(bArr2, 0, iA0I3);
                if (A0f[1].charAt(30) == 'd') {
                    throw new RuntimeException();
                }
                A0f[4] = "YdJdxJABJdh7NTrpeOaKq84AE";
            }
            c2867bC.A08 = true;
            c2867bC.A07 = new C2866bB(z, str, iA0I2, bArr, i, i2, bArr2);
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private void A0R(C2153PF c2153pf) throws C1900L9 {
        AbstractC1939Ln.A0A(this.A0W == null, A0B(585, 20, 44));
        DrmInitData drmInitDataA05 = A05(c2153pf.A02);
        C2153PF c2153pf2 = (C2153PF) AbstractC1939Ln.A01(c2153pf.A02(1836475768));
        SparseArray<C2842an> sparseArray = new SparseArray<>();
        long jA01 = -9223372036854775807L;
        int size = c2153pf2.A02.size();
        for (int i = 0; i < size; i++) {
            C2152PE c2152pe = c2153pf2.A02.get(i);
            if (((AbstractC2835ag) c2152pe).A00 == 1953654136) {
                Pair<Integer, C2842an> pairA03 = A03(c2152pe.A00);
                sparseArray.put(((Integer) pairA03.first).intValue(), (C2842an) pairA03.second);
            } else {
                int i2 = ((AbstractC2835ag) c2152pe).A00;
                if (A0f[7].length() == 31) {
                    throw new RuntimeException();
                }
                String[] strArr = A0f;
                strArr[6] = "fQX4JDEh8CS";
                strArr[5] = "Ov1Rr2UIae6mGCP9QAH";
                if (i2 == 1835362404) {
                    jA01 = A01(c2152pe.A00);
                }
            }
        }
        SparseArray sparseArray2 = new SparseArray();
        int size2 = c2153pf.A01.size();
        for (int i3 = 0; i3 < size2; i3++) {
            C2153PF c2153pf3 = c2153pf.A01.get(i3);
            if (((AbstractC2835ag) c2153pf3).A00 == 1953653099) {
                C2865bA c2865bAA0A = A0A(AbstractC2841am.A0J(c2153pf3, c2153pf.A03(1836476516), jA01, drmInitDataA05, (this.A0M & 16) != 0, false));
                if (c2865bAA0A != null) {
                    sparseArray2.put(c2865bAA0A.A00, c2865bAA0A);
                }
            }
        }
        int size3 = sparseArray2.size();
        if (this.A0D.size() != 0) {
            AbstractC1939Ln.A08(this.A0D.size() == size3);
            for (int i4 = 0; i4 < size3; i4++) {
                C2865bA c2865bA = (C2865bA) sparseArray2.valueAt(i4);
                this.A0D.get(c2865bA.A00).A08(c2865bA, A06(sparseArray, c2865bA.A00));
            }
            return;
        }
        for (int i5 = 0; i5 < size3; i5++) {
            C2865bA c2865bA2 = (C2865bA) sparseArray2.valueAt(i5);
            C2848at c2848at = new C2848at(this.A0F.ALm(i5, c2865bA2.A03));
            c2848at.A08(c2865bA2, A06(sparseArray, c2865bA2.A00));
            this.A0D.put(c2865bA2.A00, c2848at);
            this.A08 = Math.max(this.A08, c2865bA2.A04);
        }
        A0D();
        this.A0F.A6x();
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static void A0T(C2153PF c2153pf, SparseArray<C2848at> sparseArray, int i, byte[] bArr, boolean z) throws C1900L9 {
        C2848at c2848atA09 = A09(c2153pf.A03(1952868452).A00, sparseArray, z);
        if (c2848atA09 == null) {
            return;
        }
        C2867bC c2867bC = c2848atA09.A07;
        long jA02 = c2867bC.A05;
        c2848atA09.A05();
        if (c2153pf.A03(1952867444) != null) {
            int i2 = i & 2;
            if (A0f[1].charAt(30) == 'd') {
                throw new RuntimeException();
            }
            A0f[1] = "uRSWbeSjKMEIQgyI5DdsOQiwalwAUF0L";
            if (i2 == 0) {
                C2152PE c2152peA03 = c2153pf.A03(1952867444);
                if (A0f[1].charAt(30) == 'd') {
                    throw new RuntimeException();
                }
                A0f[7] = "f0B6k98tpHqAKr9nqIJq26FbSaXaG";
                jA02 = A02(c2152peA03.A00);
            }
        }
        A0U(c2153pf, c2848atA09, jA02, i);
        C2866bB c2866bBA00 = c2848atA09.A05.A00(c2867bC.A06.A02);
        C2152PE c2152peA04 = c2153pf.A03(1935763834);
        if (c2152peA04 != null) {
            A0W(c2866bBA00, c2152peA04.A00, c2867bC);
        }
        C2152PE c2152peA05 = c2153pf.A03(1935763823);
        if (c2152peA05 != null) {
            A0K(c2152peA05.A00, c2867bC);
        }
        C2152PE c2152peA06 = c2153pf.A03(1936027235);
        if (c2152peA06 != null) {
            A0L(c2152peA06.A00, c2867bC);
        }
        C2152PE c2152peA07 = c2153pf.A03(1935828848);
        C2152PE c2152peA08 = c2153pf.A03(1936158820);
        if (c2152peA07 != null && c2152peA08 != null) {
            A0J(c2152peA07.A00, c2152peA08.A00, c2866bBA00 != null ? c2866bBA00.A02 : null, c2867bC);
        }
        int size = c2153pf.A02.size();
        for (int i3 = 0; i3 < size; i3++) {
            C2152PE c2152pe = c2153pf.A02.get(i3);
            if (((AbstractC2835ag) c2152pe).A00 == 1970628964) {
                A0M(c2152pe.A00, c2867bC, bArr);
            }
        }
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public static void A0W(C2866bB c2866bB, C1998Mk c1998Mk, C2867bC c2867bC) throws C1900L9 {
        int i = c2866bB.A00;
        c1998Mk.A0f(8);
        if ((AbstractC2835ag.A02(c1998Mk.A0C()) & 1) == 1) {
            c1998Mk.A0g(8);
        }
        int iA0I = c1998Mk.A0I();
        int iA0L = c1998Mk.A0L();
        if (iA0L != c2867bC.A00) {
            throw new C1900L9(A0B(308, 17, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE) + iA0L + A0B(0, 2, 71) + c2867bC.A00);
        }
        int i2 = 0;
        if (iA0I == 0) {
            boolean[] zArr = c2867bC.A0F;
            for (int i3 = 0; i3 < iA0L; i3++) {
                int iA0I2 = c1998Mk.A0I();
                i2 += iA0I2;
                zArr[i3] = iA0I2 > i;
            }
        } else {
            i2 = 0 + (iA0I * iA0L);
            Arrays.fill(c2867bC.A0F, 0, iA0L, iA0I > i);
        }
        c2867bC.A02(i2);
    }

    static {
        A0E();
        A0g = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.PB
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final InterfaceC2727Yv[] A5w() {
                return C2145P7.A0b();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
                return AbstractC2730Yy.A01(this, uri, map);
            }
        };
        A0i = new byte[]{-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
        A0h = new C1871Ke().A11(A0B(717, 18, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE)).A14();
    }

    public C2145P7() {
        this(0);
    }

    public C2145P7(int i) {
        this(i, null);
    }

    public C2145P7(int i, C2006Ms c2006Ms) {
        this(i, c2006Ms, null, null);
    }

    public C2145P7(int i, C2006Ms c2006Ms, C2865bA c2865bA, DrmInitData drmInitData) {
        this(i, c2006Ms, c2865bA, drmInitData, Collections.emptyList());
    }

    public C2145P7(int i, C2006Ms c2006Ms, C2865bA c2865bA, DrmInitData drmInitData, List<C2506VC> list) {
        this(i, c2006Ms, c2865bA, drmInitData, list, null, false, false, false);
    }

    public C2145P7(int i, C2006Ms c2006Ms, C2865bA c2865bA, DrmInitData drmInitData, List<C2506VC> list, InterfaceC2757ZP interfaceC2757ZP, boolean z, boolean z2, boolean z3) {
        this.A0A = -9223372036854775807L;
        this.A0M = (c2865bA != null ? 8 : 0) | i;
        this.A0T = c2006Ms;
        this.A0W = c2865bA;
        this.A0N = drmInitData;
        this.A0Z = Collections.unmodifiableList(list);
        this.A0U = interfaceC2757ZP;
        this.A0c = z;
        this.A0b = z2;
        this.A0a = z3;
        this.A0V = new C2780Zm();
        this.A0O = new C1998Mk(16);
        this.A0R = new C1998Mk(AbstractC2746ZE.A03);
        this.A0Q = new C1998Mk(5);
        this.A0P = new C1998Mk();
        this.A0d = new byte[16];
        this.A0S = new C1998Mk(this.A0d);
        this.A0X = new ArrayDeque<>();
        this.A0Y = new ArrayDeque<>();
        this.A0D = new SparseArray<>();
        this.A08 = -9223372036854775807L;
        this.A0B = -9223372036854775807L;
        this.A0C = -9223372036854775807L;
        A0C();
    }

    public static long A01(C1998Mk c1998Mk) {
        c1998Mk.A0f(8);
        int fullAtom = c1998Mk.A0C();
        return AbstractC2835ag.A03(fullAtom) == 0 ? c1998Mk.A0Q() : c1998Mk.A0R();
    }

    public static long A02(C1998Mk c1998Mk) {
        c1998Mk.A0f(8);
        int fullAtom = c1998Mk.A0C();
        int version = AbstractC2835ag.A03(fullAtom);
        return version == 1 ? c1998Mk.A0R() : c1998Mk.A0Q();
    }

    public static Pair<Integer, C2842an> A03(C1998Mk c1998Mk) {
        c1998Mk.A0f(12);
        int defaultSampleDescriptionIndex = c1998Mk.A0C();
        int trackId = c1998Mk.A0L();
        int defaultSampleFlags = c1998Mk.A0L();
        int defaultSampleSize = c1998Mk.A0L();
        int defaultSampleDuration = c1998Mk.A0C();
        return Pair.create(Integer.valueOf(defaultSampleDescriptionIndex), new C2842an(trackId - 1, defaultSampleFlags, defaultSampleSize, defaultSampleDuration));
    }

    public static DrmInitData A05(List<C2152PE> list) {
        ArrayList arrayList = null;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C2152PE c2152pe = list.get(i);
            int leafChildrenSize = ((AbstractC2835ag) c2152pe).A00;
            if (leafChildrenSize == 1886614376) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                byte[] bArr = c2152pe.A00.A00;
                UUID uuidA02 = AbstractC2858b3.A02(bArr);
                if (uuidA02 == null) {
                    String strA0B = A0B(128, 22, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
                    int leafChildrenSize2 = A0f[7].length();
                    if (leafChildrenSize2 == 31) {
                        throw new RuntimeException();
                    }
                    A0f[1] = "lUOMyA0IdltJAYAt2Kxw3ZV9qw5fH3Ns";
                    AbstractC1983MV.A07(strA0B, A0B(455, 42, 51));
                } else {
                    arrayList.add(new DrmInitData.SchemeData(uuidA02, A0B(766, 9, 47), bArr));
                }
            }
        }
        if (arrayList == null) {
            return null;
        }
        return new DrmInitData(arrayList);
    }

    private C2842an A06(SparseArray<C2842an> sparseArray, int i) {
        if (sparseArray.size() == 1) {
            return sparseArray.valueAt(0);
        }
        return (C2842an) AbstractC1939Ln.A01(sparseArray.get(i));
    }

    public static C2848at A07(SparseArray<C2848at> sparseArray) {
        C2848at c2848at = null;
        long j = LongCompanionObject.MAX_VALUE;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            C2848at c2848atValueAt = sparseArray.valueAt(i);
            int i2 = c2848atValueAt.A02;
            int i3 = c2848atValueAt.A07.A01;
            if (A0f[2].charAt(15) == 'A') {
                throw new RuntimeException();
            }
            A0f[4] = "qad58z6";
            if (i2 != i3) {
                long nextTrackRunOffset = c2848atValueAt.A07.A0E[c2848atValueAt.A02];
                if (nextTrackRunOffset < j) {
                    c2848at = c2848atValueAt;
                    j = nextTrackRunOffset;
                }
            }
        }
        return c2848at;
    }

    public static C2848at A08(SparseArray<C2848at> sparseArray, int i, boolean z) {
        if (sparseArray.size() == 1 && !z) {
            C2848at c2848atValueAt = sparseArray.valueAt(0);
            if (A0f[4].length() == 12) {
                throw new RuntimeException();
            }
            A0f[7] = "YVo7s93wer1GpxY";
            return c2848atValueAt;
        }
        return sparseArray.get(i);
    }

    private final C2865bA A0A(C2865bA c2865bA) {
        return c2865bA;
    }

    private void A0C() {
        this.A02 = 0;
        this.A00 = 0;
    }

    private void A0D() {
        if (this.A0L == null) {
            this.A0L = new InterfaceC2757ZP[2];
            int i = 0;
            if (this.A0U != null) {
                this.A0L[0] = this.A0U;
                i = 0 + 1;
            }
            int emsgTrackOutputCount = this.A0M;
            if ((emsgTrackOutputCount & 4) != 0) {
                this.A0L[i] = this.A0F.ALm(this.A0D.size(), 5);
                i++;
            }
            this.A0L = (InterfaceC2757ZP[]) Arrays.copyOf(this.A0L, i);
            for (InterfaceC2757ZP interfaceC2757ZP : this.A0L) {
                interfaceC2757ZP.A7E(A0h);
            }
        }
        if (this.A0K == null) {
            this.A0K = new InterfaceC2757ZP[this.A0Z.size()];
            for (int i2 = 0; i2 < i; i2++) {
                InterfaceC2728Yw interfaceC2728Yw = this.A0F;
                int i3 = this.A0D.size();
                InterfaceC2757ZP output = interfaceC2728Yw.ALm(i3 + 1 + i2, 3);
                output.A7E(this.A0Z.get(i2));
                this.A0K[i2] = output;
            }
        }
    }

    private void A0F(long j) {
        while (!this.A0Y.isEmpty()) {
            C2847as c2847asRemoveFirst = this.A0Y.removeFirst();
            this.A03 -= c2847asRemoveFirst.A00;
            long jA05 = j + c2847asRemoveFirst.A01;
            if (this.A0T != null) {
                jA05 = this.A0T.A05(jA05);
            }
            for (InterfaceC2757ZP interfaceC2757ZP : this.A0L) {
                interfaceC2757ZP.AKC(jA05, 1, c2847asRemoveFirst.A00, this.A03, null);
            }
        }
    }

    private void A0G(long j) throws C1900L9 {
        while (!this.A0X.isEmpty() && this.A0X.peek().A00 == j) {
            A0P(this.A0X.pop());
        }
        A0C();
    }

    public static void A0H(C1998Mk c1998Mk, int i, C2867bC c2867bC) throws C1900L9 {
        c1998Mk.A0f(i + 8);
        int fullAtom = c1998Mk.A0C();
        int flags = AbstractC2835ag.A02(fullAtom);
        int fullAtom2 = flags & 1;
        if (fullAtom2 == 0) {
            int fullAtom3 = flags & 2;
            boolean z = fullAtom3 != 0;
            int sampleCount = c1998Mk.A0L();
            int fullAtom4 = c2867bC.A00;
            if (sampleCount == fullAtom4) {
                Arrays.fill(c2867bC.A0F, 0, sampleCount, z);
                int fullAtom5 = c1998Mk.A07();
                c2867bC.A02(fullAtom5);
                c2867bC.A04(c1998Mk);
                return;
            }
            StringBuilder sbAppend = new StringBuilder().append(A0B(308, 17, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE)).append(sampleCount).append(A0B(0, 2, 71));
            int fullAtom6 = c2867bC.A00;
            throw new C1900L9(sbAppend.append(fullAtom6).toString());
        }
        throw new C1900L9(A0B(399, 56, 14));
    }

    public static void A0K(C1998Mk c1998Mk, C2867bC c2867bC) throws C1900L9 {
        c1998Mk.A0f(8);
        int flags = c1998Mk.A0C();
        int fullAtom = AbstractC2835ag.A02(flags) & 1;
        if (fullAtom == 1) {
            c1998Mk.A0g(8);
        }
        int iA0L = c1998Mk.A0L();
        if (iA0L == 1) {
            int entryCount = AbstractC2835ag.A03(flags);
            c2867bC.A03 += entryCount == 0 ? c1998Mk.A0Q() : c1998Mk.A0R();
            return;
        }
        throw new C1900L9(A0B(605, 29, 76) + iA0L);
    }

    public static void A0L(C1998Mk c1998Mk, C2867bC c2867bC) throws C1900L9 {
        A0H(c1998Mk, 0, c2867bC);
    }

    public static void A0M(C1998Mk c1998Mk, C2867bC c2867bC, byte[] bArr) throws C1900L9 {
        c1998Mk.A0f(8);
        c1998Mk.A0k(bArr, 0, 16);
        if (!Arrays.equals(bArr, A0i)) {
            return;
        }
        A0H(c1998Mk, 16, c2867bC);
    }

    private void A0N(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        int i = ((int) this.A07) - this.A00;
        if (this.A0E != null) {
            interfaceC2197Q9.readFully(this.A0E.A00, 8, i);
            A0V(new C2152PE(this.A01, this.A0E), interfaceC2197Q9);
        } else {
            interfaceC2197Q9.ALL(i);
        }
        A0G(interfaceC2197Q9.A9Q());
    }

    private void A0O(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C2848at c2848atValueAt = null;
        long j = LongCompanionObject.MAX_VALUE;
        int size = this.A0D.size();
        for (int i = 0; i < size; i++) {
            C2848at nextTrackBundle = this.A0D.valueAt(i);
            C2867bC c2867bC = nextTrackBundle.A07;
            if (c2867bC.A0A) {
                long nextDataOffset = c2867bC.A03;
                if (nextDataOffset < j) {
                    j = c2867bC.A03;
                    c2848atValueAt = this.A0D.valueAt(i);
                }
            }
        }
        if (c2848atValueAt == null) {
            this.A02 = 3;
            return;
        }
        int trackBundlesSize = (int) (j - interfaceC2197Q9.A9Q());
        if (A0f[7].length() == 31) {
            throw new RuntimeException();
        }
        String[] strArr = A0f;
        strArr[6] = "WaEfqTf7lJ3";
        strArr[5] = "i667FprRZ32RzmMbwXp";
        if (trackBundlesSize >= 0) {
            interfaceC2197Q9.ALL(trackBundlesSize);
            c2848atValueAt.A07.A05(interfaceC2197Q9);
            return;
        }
        throw new C1900L9(A0B(325, 39, 81));
    }

    private void A0P(C2153PF c2153pf) throws C1900L9 {
        if (((AbstractC2835ag) c2153pf).A00 == 1836019574) {
            A0R(c2153pf);
        } else if (((AbstractC2835ag) c2153pf).A00 == 1836019558) {
            A0Q(c2153pf);
        } else {
            if (this.A0X.isEmpty()) {
                return;
            }
            this.A0X.peek().A04(c2153pf);
        }
    }

    private void A0Q(C2153PF c2153pf) throws C1900L9 {
        A0S(c2153pf, this.A0D, this.A0M, this.A0d, this.A0c);
        DrmInitData drmInitDataA05 = this.A0N != null ? null : A05(c2153pf.A02);
        if (drmInitDataA05 != null) {
            int i = this.A0D.size();
            for (int trackCount = 0; trackCount < i; trackCount++) {
                this.A0D.valueAt(trackCount).A07(drmInitDataA05);
            }
        }
        if (this.A0B != -9223372036854775807L) {
            int size = this.A0D.size();
            for (int i2 = 0; i2 < size; i2++) {
                this.A0D.valueAt(i2).A06(this.A0B);
            }
            this.A0B = -9223372036854775807L;
        }
    }

    public static void A0S(C2153PF c2153pf, SparseArray<C2848at> sparseArray, int i, byte[] bArr, boolean z) throws C1900L9 {
        int size = c2153pf.A01.size();
        for (int i2 = 0; i2 < size; i2++) {
            C2153PF child = c2153pf.A01.get(i2);
            int i3 = ((AbstractC2835ag) child).A00;
            if (i3 == 1953653094) {
                boolean z2 = true;
                if (size <= 1 || !z) {
                    z2 = false;
                }
                A0T(child, sparseArray, i, bArr, z2);
            }
        }
    }

    public static void A0U(C2153PF c2153pf, C2848at c2848at, long j, int i) {
        int i2 = 0;
        int i3 = 0;
        List<C2152PE> list = c2153pf.A02;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            C2152PE c2152pe = list.get(i4);
            if (((AbstractC2835ag) c2152pe).A00 == 1953658222) {
                C1998Mk trunData = c2152pe.A00;
                trunData.A0f(12);
                int iA0L = trunData.A0L();
                if (iA0L > 0) {
                    i3 += iA0L;
                    i2++;
                }
            }
        }
        c2848at.A02 = 0;
        c2848at.A00 = 0;
        c2848at.A01 = 0;
        c2848at.A07.A03(i2, i3);
        int i5 = 0;
        int trunStartPosition = 0;
        for (int i6 = 0; i6 < size; i6++) {
            C2152PE c2152pe2 = list.get(i6);
            if (((AbstractC2835ag) c2152pe2).A00 == 1953658222) {
                trunStartPosition = A00(c2848at, i5, j, i, c2152pe2.A00, trunStartPosition);
                i5++;
            }
        }
    }

    private void A0V(C2152PE c2152pe, InterfaceC2197Q9 interfaceC2197Q9) throws C1900L9 {
        if (!this.A0X.isEmpty()) {
            this.A0X.peek().A05(c2152pe);
            return;
        }
        if (((AbstractC2835ag) c2152pe).A00 == 1936286840) {
            Pair<Long, C2206QJ> pairA04 = A04(c2152pe.A00, interfaceC2197Q9.A9Q());
            this.A0C = ((Long) pairA04.first).longValue();
            this.A0F.AKP((InterfaceC2752ZK) pairA04.second);
            this.A0H = true;
            return;
        }
        if (((AbstractC2835ag) c2152pe).A00 != 1701671783) {
            return;
        }
        Uri uriAA2 = interfaceC2197Q9.AA2();
        if (A0f[1].charAt(30) == 'd') {
            throw new RuntimeException();
        }
        A0f[2] = "EoUeegSjtsb9A8KxNI9aHg5JKd4u1HQf";
        if (uriAA2 == null) {
            return;
        }
        A0I(c2152pe.A00, uriAA2);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:28:0x006c A[RETURN, SYNTHETIC] */
    public static boolean A0X(int i) {
        if (i != 1836019574 && i != 1953653099 && i != 1835297121 && i != 1835626086 && i != 1937007212) {
            String[] strArr = A0f;
            if (strArr[3].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            A0f[4] = "qWu6Abm6zk5quImHXptRALDqTyy37";
            if (i != 1836019558 && i != 1953653094) {
                String[] strArr2 = A0f;
                if (strArr2[3].length() != strArr2[0].length()) {
                    String[] strArr3 = A0f;
                    strArr3[6] = "OYxmD55PyL2";
                    strArr3[5] = "3gtT7uOFI9qfp6Jo1gk";
                    if (i != 1836475768) {
                        if (i == 1701082227) {
                            return false;
                        }
                    }
                } else {
                    A0f[7] = "87MBvorHkhCKG";
                    if (i != 1836475768) {
                        if (i == 1701082227) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public static boolean A0Y(int i) {
        if (i != 1751411826) {
            String[] strArr = A0f;
            if (strArr[6].length() == strArr[5].length()) {
                throw new RuntimeException();
            }
            A0f[7] = "K2";
            if (i != 1835296868 && i != 1836476516 && i != 1936286840 && i != 1937011556 && i != 1952867444 && i != 1952868452 && i != 1953196132 && i != 1953654136 && i != 1953658222 && i != 1886614376 && i != 1935763834 && i != 1935763823 && i != 1936027235 && i != 1970628964 && i != 1935828848) {
                if (A0f[4].length() == 12) {
                    throw new RuntimeException();
                }
                A0f[2] = "DRbPOE4BxMlpEg4M5HTO53suvI6PJn0X";
                if (i != 1936158820 && i != 1701606260 && i != 1835362404) {
                    if (A0f[1].charAt(30) == 'd') {
                        throw new RuntimeException();
                    }
                    A0f[4] = "xNtFSaBpX";
                    if (i != 1701671783) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0164, code lost:
    
        if (r2 <= 2147483647L) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0166, code lost:
    
        r10.A0E = null;
        r10.A02 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0174, code lost:
    
        if (r2 <= 2147483647L) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a6, code lost:
    
        throw new com.facebook.ads.redexgen.p014X.C1900L9(A0B(497, 53, 70));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0Z(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        if (this.A00 == 0) {
            if (!interfaceC2197Q9.AIe(this.A0O.A00, 0, 8, true)) {
                return false;
            }
            this.A00 = 8;
            this.A0O.A0f(0);
            this.A07 = this.A0O.A0Q();
            this.A01 = this.A0O.A0C();
        }
        if (this.A07 == 1) {
            interfaceC2197Q9.readFully(this.A0O.A00, 8, 8);
            int headerBytesRemaining = this.A00;
            this.A00 = headerBytesRemaining + 8;
            this.A07 = this.A0O.A0R();
        } else if (this.A07 == 0) {
            long jA90 = interfaceC2197Q9.A90();
            if (jA90 == -1 && !this.A0X.isEmpty()) {
                jA90 = this.A0X.peek().A00;
            }
            if (jA90 != -1) {
                long jA9Q = jA90 - interfaceC2197Q9.A9Q();
                int trackCount = this.A00;
                this.A07 = jA9Q + ((long) trackCount);
            }
        }
        if (this.A07 >= this.A00) {
            long jA9Q2 = interfaceC2197Q9.A9Q() - ((long) this.A00);
            if (this.A01 == 1836019558) {
                int size = this.A0D.size();
                for (int i = 0; i < size; i++) {
                    C2867bC c2867bC = this.A0D.valueAt(i).A07;
                    c2867bC.A02 = jA9Q2;
                    c2867bC.A03 = jA9Q2;
                    c2867bC.A04 = jA9Q2;
                }
            }
            if (this.A01 == 1835295092) {
                this.A0G = null;
                this.A09 = this.A07 + jA9Q2;
                if (!this.A0H) {
                    this.A0F.AKP(new C2192Q4(this.A08, jA9Q2));
                    this.A0H = true;
                }
                this.A02 = 2;
                return true;
            }
            if (A0X(this.A01)) {
                long jA9Q3 = (interfaceC2197Q9.A9Q() + this.A07) - 8;
                this.A0X.push(new C2153PF(this.A01, jA9Q3));
                if (this.A07 == this.A00) {
                    A0G(jA9Q3);
                } else {
                    A0C();
                }
            } else {
                boolean zA0Y = A0Y(this.A01);
                if (A0f[1].charAt(30) == 'd') {
                    throw new RuntimeException();
                }
                A0f[1] = "hrLZm5FpUWCpT39dZzGMKaH9dkN9S7nn";
                if (zA0Y) {
                    if (this.A00 != 8) {
                        throw new C1900L9(A0B(Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, 51, 44));
                    }
                    if (this.A07 <= 2147483647L) {
                        this.A0E = new C1998Mk((int) this.A07);
                        System.arraycopy(this.A0O.A00, 0, this.A0E.A00, 0, 8);
                        this.A02 = 1;
                    } else {
                        throw new C1900L9(A0B(259, 49, 126));
                    }
                } else {
                    long j = this.A07;
                    if (A0f[4].length() != 12) {
                        String[] strArr = A0f;
                        strArr[6] = "Lwsd8y3M8LN";
                        strArr[5] = "zHh03ckJ34YfC3HKKJy";
                    } else {
                        A0f[4] = "M6Si5l9hcx2phtj9yknPYJvsei6oWWR5";
                    }
                }
            }
            return true;
        }
        throw new C1900L9(A0B(2, 48, 12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private boolean A0a(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        int iAK7;
        int i = 4;
        int i2 = 1;
        int i3 = 0;
        if (this.A02 == 3) {
            C2848at c2848at = this.A0G;
            String[] strArr = A0f;
            if (strArr[3].length() != strArr[0].length()) {
                throw new RuntimeException();
            }
            A0f[7] = "59HqU3sUJrIiXa";
            if (c2848at == null) {
                C2848at c2848atA07 = A07(this.A0D);
                if (c2848atA07 == null) {
                    int iA9Q = (int) (this.A09 - interfaceC2197Q9.A9Q());
                    if (iA9Q >= 0) {
                        interfaceC2197Q9.ALL(iA9Q);
                        A0C();
                        return false;
                    }
                    throw new C1900L9(A0B(364, 35, 68));
                }
                int iA9Q2 = (int) (c2848atA07.A07.A0E[c2848atA07.A02] - interfaceC2197Q9.A9Q());
                if (iA9Q2 < 0) {
                    AbstractC1983MV.A07(A0B(128, 22, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE), A0B(150, 40, 61));
                    iA9Q2 = 0;
                }
                interfaceC2197Q9.ALL(iA9Q2);
                this.A0G = c2848atA07;
            }
            this.A06 = this.A0G.A07.A0B[this.A0G.A01];
            if (this.A0G.A01 < this.A0G.A03) {
                interfaceC2197Q9.ALL(this.A06);
                this.A0G.A02();
                if (!this.A0G.A09()) {
                    this.A0G = null;
                }
                this.A02 = 3;
                return true;
            }
            if (this.A0G.A05.A02 == 1) {
                this.A06 -= 8;
                interfaceC2197Q9.ALL(8);
            }
            this.A04 = this.A0G.A04();
            this.A06 += this.A04;
            this.A02 = 4;
            this.A05 = 0;
        }
        C2867bC c2867bC = this.A0G.A07;
        C2865bA c2865bA = this.A0G.A05;
        InterfaceC2757ZP interfaceC2757ZP = this.A0G.A06;
        int i4 = this.A0G.A01;
        long jA00 = c2867bC.A00(i4);
        if (this.A0T != null) {
            jA00 = this.A0T.A05(jA00);
        }
        if (c2865bA.A01 != 0) {
            byte[] bArr = this.A0Q.A00;
            bArr[0] = 0;
            bArr[1] = 0;
            bArr[2] = 0;
            int i5 = c2865bA.A01 + 1;
            int i6 = 4 - c2865bA.A01;
            while (this.A04 < this.A06) {
                if (this.A05 == 0) {
                    interfaceC2197Q9.readFully(bArr, i6, i5);
                    this.A0Q.A0f(i3);
                    int iA0C = this.A0Q.A0C();
                    if (iA0C >= i2) {
                        this.A05 = iA0C - 1;
                        this.A0R.A0f(i3);
                        interfaceC2757ZP.AK9(this.A0R, i);
                        interfaceC2757ZP.AK9(this.A0Q, i2);
                        this.A0J = this.A0K.length > 0 && AbstractC2746ZE.A0I(c2865bA.A07.A0W, bArr[i]);
                        this.A04 += 5;
                        this.A06 += i6;
                        i2 = 1;
                    } else {
                        throw new C1900L9(A0B(190, 18, 22));
                    }
                } else {
                    if (this.A0J) {
                        this.A0P.A0d(this.A05);
                        interfaceC2197Q9.readFully(this.A0P.A00, i3, this.A05);
                        interfaceC2757ZP.AK9(this.A0P, this.A05);
                        iAK7 = this.A05;
                        int iA02 = AbstractC2746ZE.A02(this.A0P.A00, this.A0P.A0A());
                        this.A0P.A0f(A0B(756, 10, 42).equals(c2865bA.A07.A0W) ? 1 : 0);
                        this.A0P.A0e(iA02);
                        AbstractC2895be.A03(jA00, this.A0P, this.A0K);
                    } else {
                        iAK7 = interfaceC2757ZP.AK7(interfaceC2197Q9, this.A05, false);
                    }
                    this.A04 += iAK7;
                    this.A05 -= iAK7;
                    i = 4;
                    i2 = 1;
                    i3 = 0;
                }
            }
        } else {
            if (this.A0I) {
                AbstractC2712Yg.A07(this.A06, this.A0S);
                int iA0A = this.A0S.A0A();
                interfaceC2757ZP.AK9(this.A0S, iA0A);
                this.A06 += iA0A;
                this.A04 += iA0A;
                this.A0I = false;
            }
            while (this.A04 < this.A06) {
                this.A04 += interfaceC2757ZP.AK7(interfaceC2197Q9, this.A06 - this.A04, false);
            }
        }
        boolean z = c2867bC.A0G[i4];
        C2755ZN c2755zn = null;
        C2866bB c2866bBA00 = this.A0G.A00();
        ?? r11 = z;
        if (c2866bBA00 != null) {
            int i7 = (z ? 1 : 0) | 1073741824;
            c2755zn = c2866bBA00.A01;
            r11 = i7;
        }
        int i8 = r11;
        if (this.A0G != null) {
            i8 = r11;
            if (this.A0G.A05 != null) {
                i8 = r11;
                if (this.A0G.A05.A07 != null) {
                    i8 = r11;
                    if (this.A0G.A05.A07.A0W == A0B(735, 21, 75)) {
                        i8 = (r11 == true ? 1 : 0) | true;
                    }
                }
            }
        }
        long j = jA00;
        interfaceC2757ZP.AKC(jA00, i8, this.A06, 0, c2755zn);
        this.A0A = j;
        A0F(j);
        if (!this.A0G.A09()) {
            this.A0G = null;
        }
        this.A02 = 3;
        return true;
    }

    public static /* synthetic */ InterfaceC2727Yv[] A0b() {
        return new InterfaceC2727Yv[]{new C2145P7()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A0F = interfaceC2728Yw;
        if (this.A0W != null) {
            C2848at c2848at = new C2848at(interfaceC2728Yw.ALm(0, this.A0W.A03));
            c2848at.A08(this.A0W, new C2842an(0, 0, 0, 0));
            this.A0D.put(0, c2848at);
            A0D();
            this.A0F.A6x();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        while (true) {
            switch (this.A02) {
                case 0:
                    if (!A0Z(interfaceC2197Q9)) {
                        return -1;
                    }
                    break;
                    break;
                case 1:
                    A0N(interfaceC2197Q9);
                    break;
                case 2:
                    A0O(interfaceC2197Q9);
                    break;
                default:
                    if (A0a(interfaceC2197Q9)) {
                        return 0;
                    }
                    break;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        int size = this.A0D.size();
        for (int i = 0; i < size; i++) {
            this.A0D.valueAt(i).A05();
        }
        this.A0Y.clear();
        this.A03 = 0;
        this.A0B = j2;
        this.A0X.clear();
        this.A0I = false;
        A0C();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        return AbstractC2863b8.A01(interfaceC2197Q9);
    }
}
