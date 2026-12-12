package com.facebook.ads.androidx.media3.extractor.mkv;

import android.net.Uri;
import android.util.SparseArray;
import com.facebook.ads.androidx.media3.common.ColorInfo;
import com.facebook.ads.androidx.media3.common.DrmInitData;
import com.facebook.ads.androidx.media3.extractor.mkv.MatroskaExtractor;
import com.facebook.ads.redexgen.p014X.AbstractC1856KN;
import com.facebook.ads.redexgen.p014X.AbstractC1939Ln;
import com.facebook.ads.redexgen.p014X.AbstractC1983MV;
import com.facebook.ads.redexgen.p014X.AbstractC2015N1;
import com.facebook.ads.redexgen.p014X.AbstractC2746ZE;
import com.facebook.ads.redexgen.p014X.C1900L9;
import com.facebook.ads.redexgen.p014X.C1984MW;
import com.facebook.ads.redexgen.p014X.C1998Mk;
import com.facebook.ads.redexgen.p014X.C2160PN;
import com.facebook.ads.redexgen.p014X.C2166PT;
import com.facebook.ads.redexgen.p014X.C2192Q4;
import com.facebook.ads.redexgen.p014X.C2206QJ;
import com.facebook.ads.redexgen.p014X.C2749ZH;
import com.facebook.ads.redexgen.p014X.C2755ZN;
import com.facebook.ads.redexgen.p014X.C2758ZQ;
import com.facebook.ads.redexgen.p014X.C2829aa;
import com.facebook.ads.redexgen.p014X.C2830ab;
import com.facebook.ads.redexgen.p014X.C2831ac;
import com.facebook.ads.redexgen.p014X.InterfaceC2197Q9;
import com.facebook.ads.redexgen.p014X.InterfaceC2727Yv;
import com.facebook.ads.redexgen.p014X.InterfaceC2728Yw;
import com.facebook.ads.redexgen.p014X.InterfaceC2731Yz;
import com.facebook.ads.redexgen.p014X.InterfaceC2752ZK;
import com.facebook.ads.redexgen.p014X.InterfaceC2757ZP;
import com.facebook.ads.redexgen.p014X.InterfaceC2826aX;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.KotlinVersion;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.p037io.encoding.Base64;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: loaded from: assets.dex */
public final class MatroskaExtractor implements InterfaceC2727Yv {
    public static byte[] A0t;
    public static String[] A0u = {"n35jlXKYxSLPKei", "oyBUc05xsKSY0xx573VvoQYblK33aBWA", "RuE8YUOCzFB4NWBvGl8SjTsvK65B9fo9", "f1onTyczxw2VkpzWPBb6LgtZuATzfb1L", "cKc0NjS1OsMDdgfudGbTQKLf4ZclKflP", "fkOAvMHAcgxE84ft7z", "7fYF0qaATcv5oeud3szBnpxgbYKS353G", "FWXPtRSYshxgTl8OaXh6o9l9SG9OkQHb"};
    public static final InterfaceC2731Yz A0v;
    public static final Map<String, Integer> A0w;
    public static final UUID A0x;
    public static final byte[] A0y;
    public static final byte[] A0z;
    public static final byte[] A10;
    public static final byte[] A11;
    public byte A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;

    @MetaExoPlayerCustomization
    public SparseArray<C2829aa> A0P;
    public C1984MW A0Q;
    public C1984MW A0R;
    public InterfaceC2728Yw A0S;
    public C2829aa A0T;

    @MetaExoPlayerCustomization
    public String A0U;
    public ByteBuffer A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public int[] A0f;
    public final C1998Mk A0g;
    public final C1998Mk A0h;
    public final C1998Mk A0i;
    public final C1998Mk A0j;
    public final C1998Mk A0k;
    public final C1998Mk A0l;
    public final C1998Mk A0m;
    public final C1998Mk A0n;
    public final C1998Mk A0o;
    public final C1998Mk A0p;
    public final InterfaceC2826aX A0q;
    public final C2831ac A0r;
    public final boolean A0s;

    /* JADX WARN: Code duplicated, block: B:107:0x039e  */
    /* JADX WARN: Code duplicated, block: B:110:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:113:0x03db  */
    /* JADX WARN: Code duplicated, block: B:115:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:123:0x0317 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0301 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x02da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:99:0x036f  */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @RequiresNonNull
    private int A02(InterfaceC2197Q9 interfaceC2197Q9, C2829aa c2829aa, int i, boolean z) throws IOException {
        int iA0A;
        byte[] bArrA0l;
        int i2;
        int i3;
        int i4;
        int iA00;
        String[] strArr;
        boolean z2;
        if (A06(1012, 11, 126).equals(c2829aa.A0d)) {
            A0F(interfaceC2197Q9, A10, i);
            return A00();
        }
        if (A06(1002, 10, 60).equals(c2829aa.A0d)) {
            A0F(interfaceC2197Q9, A0z, i);
            return A00();
        }
        if (A06(1023, 13, 84).equals(c2829aa.A0d)) {
            A0F(interfaceC2197Q9, A11, i);
            return A00();
        }
        InterfaceC2757ZP interfaceC2757ZP = c2829aa.A0b;
        if (this.A0Y) {
            iA0A = i + this.A0k.A0A();
            if (A06(1207, 15, 59).equals(c2829aa.A0d)) {
                bArrA0l = this.A0i.A0l();
                bArrA0l[0] = 0;
                bArrA0l[1] = 0;
                bArrA0l[2] = 0;
                i2 = c2829aa.A0Q;
                i3 = 4 - c2829aa.A0Q;
                while (this.A08 < iA0A) {
                    i4 = this.A0A;
                    if (A0u[5].length() != 10) {
                        A0u[0] = "n3kv0q3aNrIG2";
                        if (i4 == 0) {
                            A0G(interfaceC2197Q9, bArrA0l, i3, i2);
                            this.A08 += i2;
                            this.A0i.A0f(0);
                            this.A0A = this.A0i.A0L();
                            this.A0j.A0f(0);
                            interfaceC2757ZP.AK9(this.A0j, 4);
                            this.A09 += 4;
                        } else {
                            int iA01 = A01(interfaceC2197Q9, interfaceC2757ZP, this.A0A);
                            this.A08 += iA01;
                            this.A09 += iA01;
                            this.A0A -= iA01;
                        }
                    }
                }
            } else {
                bArrA0l = this.A0i.A0l();
                bArrA0l[0] = 0;
                bArrA0l[1] = 0;
                bArrA0l[2] = 0;
                i2 = c2829aa.A0Q;
                i3 = 4 - c2829aa.A0Q;
                while (this.A08 < iA0A) {
                    i4 = this.A0A;
                    if (A0u[5].length() != 10) {
                        A0u[0] = "n3kv0q3aNrIG2";
                        if (i4 == 0) {
                            A0G(interfaceC2197Q9, bArrA0l, i3, i2);
                            this.A08 += i2;
                            this.A0i.A0f(0);
                            this.A0A = this.A0i.A0L();
                            this.A0j.A0f(0);
                            interfaceC2757ZP.AK9(this.A0j, 4);
                            this.A09 += 4;
                        } else {
                            int iA02 = A01(interfaceC2197Q9, interfaceC2757ZP, this.A0A);
                            this.A08 += iA02;
                            this.A09 += iA02;
                            this.A0A -= iA02;
                        }
                    }
                }
            }
            if (A06(271, 8, 104).equals(c2829aa.A0d)) {
                this.A0p.A0f(0);
                interfaceC2757ZP.AK9(this.A0p, 4);
                this.A09 += 4;
            }
            iA00 = A00();
            strArr = A0u;
            if (strArr[1].charAt(8) != strArr[7].charAt(8)) {
                A0u[5] = "Ggno";
                return iA00;
            }
            A0u[5] = "K9n2HKsnWYgpdTCXnDpZrS1TZBiHj";
            return iA00;
        }
        boolean z3 = c2829aa.A0i;
        if (A0u[5].length() != 10) {
            String[] strArr2 = A0u;
            strArr2[3] = "Md233xnds9SsjLRSnzb8dYoz2XFvkD7x";
            strArr2[4] = "l0u7I37pD9jMSYMWZ7bYnetfXLnKncbB";
            if (z3) {
                this.A02 &= -1073741825;
                if (!this.A0b) {
                    interfaceC2197Q9.readFully(this.A0l.A0l(), 0, 1);
                    this.A08++;
                    if ((this.A0l.A0l()[0] & ByteCompanionObject.MIN_VALUE) == 128) {
                        throw C1900L9.A01(A06(694, 35, 24), null);
                    }
                    this.A00 = this.A0l.A0l()[0];
                    this.A0b = true;
                }
                if ((this.A00 & 1) == 1) {
                    boolean z4 = (this.A00 & 2) == 2;
                    this.A02 |= 1073741824;
                    if (!this.A0Z) {
                        interfaceC2197Q9.readFully(this.A0g.A0l(), 0, 8);
                        this.A08 += 8;
                        this.A0Z = true;
                        this.A0l.A0l()[0] = (byte) ((z4 ? 128 : 0) | 8);
                        this.A0l.A0f(0);
                        interfaceC2757ZP.AKA(this.A0l, 1, 1);
                        this.A09++;
                        this.A0g.A0f(0);
                        interfaceC2757ZP.AKA(this.A0g, 8, 1);
                        this.A09 += 8;
                    }
                    if (z4) {
                        if (!this.A0a) {
                            interfaceC2197Q9.readFully(this.A0l.A0l(), 0, 1);
                            int i5 = this.A08 + 1;
                            String[] strArr3 = A0u;
                            if (strArr3[1].charAt(8) != strArr3[7].charAt(8)) {
                                A0u[0] = "pctvtwuXbDVkkLBO0B6alMxo3etxl934";
                                this.A08 = i5;
                                this.A0l.A0f(0);
                                this.A0B = this.A0l.A0I();
                                this.A0a = true;
                            } else {
                                String[] strArr4 = A0u;
                                strArr4[1] = "HOXTaCvKsyrRiVB9OfTZ7iSFqGIdWtr9";
                                strArr4[7] = "WgYAX1cBszbPmmTXCVwVDtx67Y6xBuES";
                                this.A08 = i5;
                                this.A0l.A0f(0);
                                this.A0B = this.A0l.A0I();
                                this.A0a = true;
                            }
                        }
                        int i6 = this.A0B * 4;
                        this.A0l.A0d(i6);
                        interfaceC2197Q9.readFully(this.A0l.A0l(), 0, i6);
                        this.A08 += i6;
                        short s = (short) ((this.A0B / 2) + 1);
                        int i7 = (s * 6) + 2;
                        if (this.A0V == null || this.A0V.capacity() < i7) {
                            this.A0V = ByteBuffer.allocate(i7);
                        }
                        this.A0V.position(0);
                        this.A0V.putShort(s);
                        int iA0L = 0;
                        for (int i8 = 0; i8 < this.A0B; i8++) {
                            int i9 = iA0L;
                            iA0L = this.A0l.A0L();
                            if (i8 % 2 == 0) {
                                this.A0V.putShort((short) (iA0L - i9));
                            } else {
                                this.A0V.putInt(iA0L - i9);
                            }
                        }
                        int i10 = (i - this.A08) - iA0L;
                        if (this.A0B % 2 == 1) {
                            this.A0V.putInt(i10);
                        } else {
                            this.A0V.putShort((short) i10);
                            this.A0V.putInt(0);
                        }
                        this.A0h.A0j(this.A0V.array(), i7);
                        interfaceC2757ZP.AKA(this.A0h, i7, 1);
                        this.A09 += i7;
                    }
                }
            } else if (c2829aa.A0m != null) {
                this.A0k.A0j(c2829aa.A0m, c2829aa.A0m.length);
            }
            if (c2829aa.A0B(z)) {
                this.A02 |= 268435456;
                this.A0o.A0d(0);
                int iA0A2 = (this.A0k.A0A() + i) - this.A08;
                this.A0l.A0d(4);
                this.A0l.A0l()[0] = (byte) ((iA0A2 >> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
                this.A0l.A0l()[1] = (byte) ((iA0A2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
                this.A0l.A0l()[2] = (byte) ((iA0A2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
                this.A0l.A0l()[3] = (byte) (iA0A2 & KotlinVersion.MAX_COMPONENT_VALUE);
                interfaceC2757ZP.AKA(this.A0l, 4, 2);
                this.A09 += 4;
            }
            this.A0Y = true;
            iA0A = i + this.A0k.A0A();
            if (A06(1207, 15, 59).equals(c2829aa.A0d) || A06(1236, 16, 50).equals(c2829aa.A0d)) {
                bArrA0l = this.A0i.A0l();
                bArrA0l[0] = 0;
                bArrA0l[1] = 0;
                bArrA0l[2] = 0;
                i2 = c2829aa.A0Q;
                i3 = 4 - c2829aa.A0Q;
                while (this.A08 < iA0A) {
                    i4 = this.A0A;
                    if (A0u[5].length() != 10) {
                        A0u[0] = "n3kv0q3aNrIG2";
                        if (i4 == 0) {
                            A0G(interfaceC2197Q9, bArrA0l, i3, i2);
                            this.A08 += i2;
                            this.A0i.A0f(0);
                            this.A0A = this.A0i.A0L();
                            this.A0j.A0f(0);
                            interfaceC2757ZP.AK9(this.A0j, 4);
                            this.A09 += 4;
                        } else {
                            int iA03 = A01(interfaceC2197Q9, interfaceC2757ZP, this.A0A);
                            this.A08 += iA03;
                            this.A09 += iA03;
                            this.A0A -= iA03;
                        }
                    }
                }
            } else {
                C2758ZQ c2758zq = c2829aa.A0c;
                String[] strArr5 = A0u;
                if (strArr5[3].charAt(18) != strArr5[4].charAt(18)) {
                    throw new RuntimeException();
                }
                String[] strArr6 = A0u;
                strArr6[3] = "Vaj3MhcRxQEkNZ99FQbPUTnAoO0cT0lV";
                strArr6[4] = "xfdbBnAiFkUvLA3UQdbN1yo1xUjXmcit";
                if (c2758zq != null) {
                    int iA0A3 = this.A0k.A0A();
                    String[] strArr7 = A0u;
                    if (strArr7[1].charAt(8) != strArr7[7].charAt(8)) {
                        String[] strArr8 = A0u;
                        strArr8[3] = "ahkDnwwZ1M5c2xwXP4bviI74tZTM5NNc";
                        strArr8[4] = "KZBDFRuhpA7FmtcmEPb3VplP1Qry6uqF";
                        if (iA0A3 == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    } else {
                        String[] strArr9 = A0u;
                        strArr9[3] = "At5Ab7oopsVFJExndObCobqDXIOgvui3";
                        strArr9[4] = "hhJ8pEinY1fgJlgDnmbH7UlSnfSEyZDK";
                        if (iA0A3 == 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                    AbstractC1939Ln.A08(z2);
                    c2829aa.A0c.A03(interfaceC2197Q9);
                }
                while (this.A08 < iA0A) {
                    int iA04 = A01(interfaceC2197Q9, interfaceC2757ZP, iA0A - this.A08);
                    this.A08 += iA04;
                    this.A09 += iA04;
                }
            }
            if (A06(271, 8, 104).equals(c2829aa.A0d)) {
                this.A0p.A0f(0);
                interfaceC2757ZP.AK9(this.A0p, 4);
                this.A09 += 4;
            }
            iA00 = A00();
            strArr = A0u;
            if (strArr[1].charAt(8) != strArr[7].charAt(8)) {
                A0u[5] = "Ggno";
                return iA00;
            }
            A0u[5] = "K9n2HKsnWYgpdTCXnDpZrS1TZBiHj";
            return iA00;
        }
        throw new RuntimeException();
    }

    public static String A06(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0t, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 111);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0B() {
        byte[] bArr = {15, 66, 90, 92, 91, 15, 77, 74, 15, 70, 65, 15, 78, 15, 108, 90, 74, 92, 82, 31, 7, 1, 6, 82, 16, 23, 82, 27, 28, 82, 19, 82, 38, 0, 19, 17, 25, 55, 28, 6, 0, 11, 46, 96, 97, 122, 46, 125, 123, 126, 126, 97, 124, 122, 107, 106, 27, 14, 15, 90, 4, 27, 14, 12, 90, 4, 27, 14, 12, 90, 4, 27, 14, 12, 90, 0, 21, 23, 65, 31, 0, 21, 23, 65, 31, 0, 21, 23, 65, 9, 0, 21, 22, 65, 0, 21, 23, 65, 31, 0, 21, 23, 65, 31, 0, 21, 23, 65, 11, 0, 21, 22, 65, 99, 103, 113, 113, 71, 86, 86, 75, 76, 69, 81, 97, 75, 82, 74, 71, 80, 111, 77, 70, 71, 2, 102, 120, 102, 102, 100, 70, 88, 70, 68, 52, 11, 21, 14, 30, 25, 70, 88, 67, 83, 84, 40, 66, 95, 87, 85, 66, 84, 84, 111, 113, 106, 122, 125, 1, 98, 97, 125, 125, 98, 107, 125, 125, 13, 19, 9, 13, 15, 127, 65, 95, 70, 76, 65, 67, 57, 39, 53, 40, Base64.padSymbol, 63, 87, 52, 74, 2, 28, 14, 19, 6, 4, 108, 15, 112, 7, 25, 11, 21, 105, 7, 5, 11, 86, 72, 88, 71, 66, 68, 31, 1, 14, 29, 19, 113, 24, 18, 17, 31, 10, 113, 23, 27, 27, 27, 87, 73, 70, 85, 91, 57, 95, 88, 66, 57, 84, 95, 81, 123, 101, 106, 121, 119, 21, 115, 116, 110, 21, 118, 115, 110, 45, 51, 56, 62, 57, 41, 36, 40, 70, 88, 81, 72, 85, 69, 78, 84, 73, 107, 100, 45, 126, 42, 121, 105, 107, 102, 111, 42, 126, 99, 103, 111, 105, 101, 110, 111, 42, 122, 120, 99, 101, 120, 42, 126, 101, 42, 126, 99, 103, 111, 105, 101, 110, 111, 89, 105, 107, 102, 111, 42, 104, 111, 99, 100, 109, 42, 121, 111, 126, 36, 16, 60, 55, 54, 48, 26, 55, 115, 58, 32, 115, 62, 58, 32, 32, 58, Base64.padSymbol, 52, 115, 58, Base64.padSymbol, 115, 7, 33, 50, 48, 56, 22, Base64.padSymbol, 39, 33, 42, 115, 54, 63, 54, 62, 54, Base64.padSymbol, 39, 81, 125, 127, 112, 123, 124, 123, 124, 117, 50, 119, 124, 113, 96, 107, 98, 102, 123, 125, 124, 50, 115, 124, 118, 50, 113, 125, 127, 98, 96, 119, 97, 97, 123, 125, 124, 50, 123, 97, 50, 124, 125, 102, 50, 97, 103, 98, 98, 125, 96, 102, 119, 118, 99, 79, 78, 84, 69, 78, 84, 99, 79, 77, 80, 97, 76, 71, 79, 0, 82, 126, 127, 101, 116, 127, 101, 84, 127, 114, 80, 125, 118, 126, 49, 86, 122, 123, 97, 112, 123, 97, 80, 123, 118, 122, 113, 124, 123, 114, 90, 103, 113, 112, 103, 53, 84, 120, 121, 99, 114, 121, 99, 82, 121, 116, 120, 115, 126, 121, 112, 68, 116, 120, 103, 114, 55, 46, 3, 25, 9, 11, 24, 14, 3, 4, 13, 74, 6, 11, 25, 30, 74, 9, 31, 15, 74, 26, 5, 3, 4, 30, 74, 29, 3, 30, 2, 74, 31, 4, 15, 18, 26, 15, 9, 30, 15, 14, 74, 14, 31, 24, 11, 30, 3, 5, 4, 80, 74, 107, 64, 76, 123, 86, 95, 74, 15, 116, 95, 83, 100, 73, 64, 85, 98, 85, 81, 84, 102, 85, 66, 67, 89, 95, 94, 16, 64, 71, 72, 73, 37, 105, 100, 102, 108, 107, 98, 37, 118, 100, 104, 117, 105, 96, 37, 118, 108, 127, 96, 37, 106, 112, 113, 37, 106, 99, 37, 119, 100, 107, 98, 96, 43, 84, 83, 92, 93, 67, 116, 112, 117, 71, 116, 99, 98, 120, 126, 127, 49, 104, 65, 72, 64, 72, 67, 89, 13, 31, 52, 57, 40, 35, 42, 46, 63, 62, 122, 14, 40, 59, 57, 49, 122, 60, 53, 47, 52, 62, 122, 56, 47, 46, 122, 25, 53, 52, 46, 63, 52, 46, 31, 52, 57, 17, 63, 35, 19, 30, 122, 45, 59, 41, 122, 52, 53, 46, 122, 60, 53, 47, 52, 62, 50, 15, 3, 18, 25, 4, 30, 24, 25, 87, 21, 30, 3, 87, 30, 4, 87, 4, 18, 3, 87, 30, 25, 87, 4, 30, 16, 25, 22, 27, 87, 21, 14, 3, 18, 28, 53, 40, 55, 59, 46, 96, 122, 9, 46, 59, 40, 46, 118, 122, 31, 52, 62, 118, 122, 8, 63, 59, 62, 21, 40, 62, 63, 40, 118, 122, 22, 59, 35, 63, 40, 118, 122, 9, 46, 35, 54, 63, 118, 122, 20, 59, 55, 63, 118, 122, 23, 59, 40, Base64.padSymbol, 51, 52, 22, 118, 122, 23, 59, 40, Base64.padSymbol, 51, 52, 8, 118, 122, 23, 59, 40, Base64.padSymbol, 51, 52, 12, 118, 122, 31, 60, 60, 63, 57, 46, 118, 122, 14, 63, 34, 46, 47, 3, 12, 6, 3, 22, 13, 16, 27, 66, 7, 14, 7, 15, 7, 12, 22, 66, 49, 7, 7, 9, 43, 38, 66, 13, 16, 66, 49, 7, 7, 9, 50, 13, 17, 11, 22, 11, 13, 12, 66, 12, 13, 22, 66, 4, 13, 23, 12, 6, 14, 34, 55, 49, 44, 48, 40, 34, 6, 59, 55, 49, 34, 32, 55, 44, 49, 122, 66, 91, 67, 94, 71, 91, 82, 23, 100, 82, 80, 90, 82, 89, 67, 23, 82, 91, 82, 90, 82, 89, 67, 68, 23, 89, 88, 67, 23, 68, 66, 71, 71, 88, 69, 67, 82, 83, 82, 115, 60, 106, 125, 112, 117, 120, 60, 104, 110, 125, 127, 119, 111, 60, 107, 121, 110, 121, 60, 122, 115, 105, 114, 120, 104, 73, 6, 80, 71, 74, 79, 66, 6, 80, 71, 84, 79, 72, 82, 6, 74, 67, 72, 65, 82, 78, 6, 75, 71, 85, 77, 6, 64, 73, 83, 72, 66, 79, 67, 88, 74, 94, 79, 73, 94, 40, 36, 51, 63, 54, 45, 84, 43, 
        60, 40, 0, 12, 7, 22, 11, 7, 124, 18, 0, 0, 66, 78, 69, 84, 73, 69, 62, 68, 69, 87, 41, 104, 100, 111, 126, 99, 111, 20, 108, 126, 121, 109, 111, 111, 113, 125, 116, 109, 96, 113, 119, 96, 63, 7, 5, 28, 28, 5, 2, 11, 76, 31, 25, 14, 24, 5, 24, 0, 9, 76, 31, 13, 1, 28, 0, 9, 76, 5, 2, 76, 0, 13, 15, 9, 8, 76, 14, 0, 3, 15, 7, 66, 16, 40, 42, 51, 51, 42, 45, 36, 99, 48, 54, 33, 55, 42, 55, 47, 38, 99, 48, 34, 46, 51, 47, 38, 99, 52, 42, 55, 43, 99, 45, 44, 99, 39, 54, 49, 34, 55, 42, 44, 45, 109, 106, 81, 90, 71, 79, 90, 92, 75, 90, 91, 31, 86, 91, 5, 31, 16, 43, 32, Base64.padSymbol, 53, 32, 38, 49, 32, 33, 101, 41, 36, 38, 44, 43, 34, 101, 51, 36, 41, 48, 32, 127, 101, 105, 96, 126, 105, 14, 56, 49, 35, 62, 43, 41, 92, 9, 0, 18, 15, 26, 24, 107, 112, 22, 12, 16, 112, 30, 15, 100, 109, 127, 98, 119, 117, 6, 29, 123, 97, 125, 29, 115, 97, 98, 2, 11, 25, 4, 17, 19, 96, 123, 29, 7, 27, 123, 21, 2, 23, 59, 50, 32, Base64.padSymbol, 40, 42, 89, 66, 36, 62, 34, 66, 62, Base64.padSymbol, 11, 2, 16, 13, 24, 26, 21, 114, 20, 14, 18, 114, 21, 24, 11, 30, 73, 64, 82, 76, 48, 73, 89, 72, 48, 89, 80, 74, 77, 92, 92, 23, 30, 21, 9, 4, 14, 19, 0, 37, 44, 37, 35, 75, 104, 97, 104, 110, 7, 80, 76, 91, 103, 78, 81, 92, 93, 87, 103, 74, 87, 76, 121, 21, 8, 8, 8, 82, 78, 89, 101, 76, 83, 94, 95, 85, 101, 72, 85, 78, 123, 23, 10, 3, 10, 116, 104, 127, 67, 106, 117, 120, 121, 115, 67, 110, 115, 104, 93, 49, 45, 36, 44, 85, 73, 94, 98, 75, 84, 89, 88, 82, 98, 79, 82, 73, 124, 16, 15, 10, 13, 32, 44, 57, 63, 34, 62, 38, 44, 83, 76, 65, 64, 74, 10, 82, 64, 71, 72, 36, 54, 49, 62};
        String[] strArr = A0u;
        if (strArr[6].charAt(9) == strArr[2].charAt(9)) {
            throw new RuntimeException();
        }
        A0u[0] = "z";
        A0t = bArr;
    }

    static {
        A0B();
        A0v = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.PP
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final InterfaceC2727Yv[] A5w() {
                return MatroskaExtractor.A0Q();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
                return AbstractC2730Yy.A01(this, uri, map);
            }
        };
        A10 = new byte[]{49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
        A0y = AbstractC2015N1.A1G(A06(729, 90, 53));
        A0z = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        A11 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        A0x = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        map.put(A06(1285, 18, 87), 0);
        map.put(A06(1303, 18, 85), 90);
        map.put(A06(1321, 18, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), 180);
        map.put(A06(1339, 18, 82), 270);
        Map<String, Integer> trackNameToRotationDegrees = Collections.unmodifiableMap(map);
        A0w = trackNameToRotationDegrees;
    }

    public MatroskaExtractor() {
        this(0);
    }

    public MatroskaExtractor(int i) {
        this(new C2166PT(), i);
    }

    public MatroskaExtractor(InterfaceC2826aX interfaceC2826aX, int i) {
        this.A0M = -1L;
        this.A0O = -9223372036854775807L;
        this.A0I = -9223372036854775807L;
        this.A0J = -9223372036854775807L;
        this.A0H = -1L;
        this.A0L = -1L;
        this.A0G = -9223372036854775807L;
        this.A0q = interfaceC2826aX;
        this.A0q.AAr(new C2160PN(this));
        this.A0s = (i & 1) == 0;
        this.A0r = new C2831ac();
        this.A0P = new SparseArray<>();
        this.A0l = new C1998Mk(4);
        this.A0p = new C1998Mk(ByteBuffer.allocate(4).putInt(-1).array());
        this.A0m = new C1998Mk(4);
        this.A0j = new C1998Mk(AbstractC2746ZE.A03);
        this.A0i = new C1998Mk(4);
        this.A0k = new C1998Mk();
        this.A0n = new C1998Mk();
        this.A0g = new C1998Mk(8);
        this.A0h = new C1998Mk();
        this.A0o = new C1998Mk();
        this.A0f = new int[1];
    }

    private int A00() {
        int sampleSize = this.A09;
        A0A();
        return sampleSize;
    }

    private int A01(InterfaceC2197Q9 interfaceC2197Q9, InterfaceC2757ZP interfaceC2757ZP, int i) throws IOException {
        int strippedBytesLeft = this.A0k.A07();
        if (strippedBytesLeft > 0) {
            int bytesWritten = Math.min(i, strippedBytesLeft);
            interfaceC2757ZP.AK9(this.A0k, bytesWritten);
            return bytesWritten;
        }
        return interfaceC2757ZP.AK7(interfaceC2197Q9, i, false);
    }

    private long A03(long j) throws C1900L9 {
        if (this.A0O != -9223372036854775807L) {
            return AbstractC2015N1.A0U(j, this.A0O, 1000L);
        }
        throw C1900L9.A01(A06(279, 54, 101), null);
    }

    @MetaExoPlayerCustomization
    private InterfaceC2752ZK A04(C1984MW c1984mw, C1984MW c1984mw2) {
        if (this.A0M == -1 || this.A0J == -9223372036854775807L || c1984mw == null || c1984mw.A02() == 0 || c1984mw2 == null || c1984mw2.A02() != c1984mw.A02()) {
            return new C2192Q4(this.A0J);
        }
        int iA02 = c1984mw.A02();
        int[] iArrCopyOf = new int[iA02];
        long[] timesUs = new long[iA02];
        long[] durationsUs = new long[iA02];
        long[] offsets = new long[iA02];
        for (int i = 0; i < iA02; i++) {
            offsets[i] = c1984mw.A03(i);
            timesUs[i] = this.A0M + c1984mw2.A03(i);
        }
        for (int i2 = 0; i2 < cuePointsSize; i2++) {
            int cuePointsSize = i2 + 1;
            iArrCopyOf[i2] = (int) (timesUs[cuePointsSize] - timesUs[i2]);
            int cuePointsSize2 = i2 + 1;
            durationsUs[i2] = offsets[cuePointsSize2] - offsets[i2];
        }
        iArrCopyOf[iA02 - 1] = (int) ((this.A0M + this.A0N) - timesUs[iA02 - 1]);
        durationsUs[iA02 - 1] = this.A0J - offsets[iA02 - 1];
        int cuePointsSize3 = iA02 - 1;
        long j = durationsUs[cuePointsSize3];
        if (j <= 0) {
            AbstractC1983MV.A07(A06(869, 17, 44), A06(499, 52, 5) + j);
            int cuePointsSize4 = iArrCopyOf.length;
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, cuePointsSize4 - 1);
            int cuePointsSize5 = timesUs.length;
            timesUs = Arrays.copyOf(timesUs, cuePointsSize5 - 1);
            int cuePointsSize6 = durationsUs.length;
            durationsUs = Arrays.copyOf(durationsUs, cuePointsSize6 - 1);
            int cuePointsSize7 = offsets.length;
            offsets = Arrays.copyOf(offsets, cuePointsSize7 - 1);
        }
        return new C2206QJ(iArrCopyOf, timesUs, durationsUs, offsets);
    }

    private final C2829aa A05(int i) throws C1900L9 {
        A0D(i);
        return this.A0T;
    }

    @EnsuresNonNull
    private void A09() {
        AbstractC1939Ln.A02(this.A0S);
    }

    private void A0A() {
        this.A08 = 0;
        this.A09 = 0;
        this.A0A = 0;
        this.A0Y = false;
        this.A0b = false;
        this.A0a = false;
        this.A0B = 0;
        this.A00 = (byte) 0;
        this.A0Z = false;
        this.A0k.A0d(0);
    }

    @EnsuresNonNull
    private void A0C(int i) throws C1900L9 {
        if (this.A0R != null && this.A0Q != null) {
        } else {
            throw C1900L9.A01(A06(631, 8, 66) + i + A06(0, 18, 64), null);
        }
    }

    @EnsuresNonNull
    private void A0D(int i) throws C1900L9 {
        if (this.A0T != null) {
        } else {
            throw C1900L9.A01(A06(631, 8, 66) + i + A06(18, 24, 29), null);
        }
    }

    private void A0E(InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        if (this.A0l.A0A() >= i) {
            return;
        }
        if (this.A0l.A08() < i) {
            this.A0l.A0c(Math.max(this.A0l.A08() * 2, i));
        }
        interfaceC2197Q9.readFully(this.A0l.A0l(), this.A0l.A0A(), i - this.A0l.A0A());
        this.A0l.A0e(i);
    }

    private void A0F(InterfaceC2197Q9 interfaceC2197Q9, byte[] bArr, int i) throws IOException {
        int length = bArr.length + i;
        int sizeWithPrefix = this.A0n.A08();
        if (sizeWithPrefix < length) {
            int sizeWithPrefix2 = length + i;
            this.A0n.A0i(Arrays.copyOf(bArr, sizeWithPrefix2));
        } else {
            byte[] bArrA0l = this.A0n.A0l();
            int sizeWithPrefix3 = bArr.length;
            System.arraycopy(bArr, 0, bArrA0l, 0, sizeWithPrefix3);
        }
        byte[] bArrA0l2 = this.A0n.A0l();
        int sizeWithPrefix4 = bArr.length;
        interfaceC2197Q9.readFully(bArrA0l2, sizeWithPrefix4, i);
        this.A0n.A0f(0);
        this.A0n.A0e(length);
    }

    private void A0G(InterfaceC2197Q9 interfaceC2197Q9, byte[] bArr, int i, int i2) throws IOException {
        int iMin = Math.min(i2, this.A0k.A07());
        int pendingStrippedBytes = i + iMin;
        interfaceC2197Q9.readFully(bArr, pendingStrippedBytes, i2 - iMin);
        if (iMin > 0) {
            this.A0k.A0k(bArr, i, iMin);
        }
    }

    private final void A0H(C2829aa c2829aa, int i, InterfaceC2197Q9 interfaceC2197Q9, int i2) throws IOException {
        if (i == 4) {
            if (A06(1280, 5, 81).equals(c2829aa.A0d)) {
                this.A0o.A0d(i2);
                String[] strArr = A0u;
                if (strArr[3].charAt(18) != strArr[4].charAt(18)) {
                    throw new RuntimeException();
                }
                A0u[5] = "ycRCH0OYlxA9fSn";
                interfaceC2197Q9.readFully(this.A0o.A0l(), 0, i2);
                return;
            }
        }
        interfaceC2197Q9.ALL(i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0050  */
    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    /* JADX WARN: Code duplicated, block: B:18:0x006f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:24:0x009b  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:30:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:35:0x010d  */
    /* JADX WARN: Code duplicated, block: B:39:0x0131 A[LOOP:0: B:31:0x00f0->B:39:0x0131, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0116 A[SYNTHETIC] */
    @RequiresNonNull
    private void A0I(C2829aa c2829aa, long j, int i, int i2, int i3) {
        int i4;
        String strA06;
        int iA09;
        byte b;
        int iA0A;
        C1998Mk c1998Mk;
        int iA0A2 = i2;
        if (c2829aa.A0c != null) {
            c2829aa.A0c.A04(c2829aa.A0b, j, i, iA0A2, i3, c2829aa.A0a);
        } else {
            if (!A06(1012, 11, 126).equals(c2829aa.A0d)) {
                if (!A06(1002, 10, 60).equals(c2829aa.A0d)) {
                    if (A06(1023, 13, 84).equals(c2829aa.A0d)) {
                        i4 = this.A03;
                        strA06 = A06(869, 17, 44);
                        if (i4 > 1) {
                            AbstractC1983MV.A07(strA06, A06(1044, 40, 3));
                        } else if (this.A0D == -9223372036854775807L) {
                            AbstractC1983MV.A07(strA06, A06(1084, 42, 44));
                        } else {
                            A0K(c2829aa.A0d, this.A0D, this.A0n.A0l());
                            for (iA09 = this.A0n.A09(); iA09 < this.A0n.A0A(); iA09++) {
                                b = this.A0n.A0l()[iA09];
                                if (A0u[0].length() != 31) {
                                    A0u[5] = "G7dQ1IOr3v5f";
                                    if (b == 0) {
                                        this.A0n.A0e(iA09);
                                        break;
                                    }
                                }
                            }
                            c2829aa.A0b.AK9(this.A0n, this.A0n.A0A());
                            iA0A2 += this.A0n.A0A();
                        }
                        if ((268435456 & i) != 0) {
                            if (this.A03 > 1) {
                                c1998Mk = this.A0o;
                                if (A0u[5].length() != 10) {
                                    String[] strArr = A0u;
                                    strArr[1] = "WB8QuC9ZsNSEjHZGyNl39w3VUVvWnBHt";
                                    strArr[7] = "M43fA4NZssOBJdwWQhyVW8434onDMqYj";
                                    c1998Mk.A0d(0);
                                }
                            } else {
                                iA0A = this.A0o.A0A();
                                if (A0u[0].length() != 31) {
                                    String[] strArr2 = A0u;
                                    strArr2[3] = "m5Qn9D46TMpgo6JFBsbN4dIgXashOA10";
                                    strArr2[4] = "8OW2IfyCBRf7k2uZrAbVX1yXTl7N6yzd";
                                    c2829aa.A0b.AKA(this.A0o, iA0A, 2);
                                    iA0A2 += iA0A;
                                }
                            }
                        }
                        c2829aa.A0b.AKC(j, i, iA0A2, i3, c2829aa.A0a);
                    } else {
                        if ((268435456 & i) != 0) {
                            if (this.A03 > 1) {
                                c1998Mk = this.A0o;
                                if (A0u[5].length() != 10) {
                                    String[] strArr3 = A0u;
                                    strArr3[1] = "WB8QuC9ZsNSEjHZGyNl39w3VUVvWnBHt";
                                    strArr3[7] = "M43fA4NZssOBJdwWQhyVW8434onDMqYj";
                                    c1998Mk.A0d(0);
                                }
                            } else {
                                iA0A = this.A0o.A0A();
                                if (A0u[0].length() != 31) {
                                    String[] strArr4 = A0u;
                                    strArr4[3] = "m5Qn9D46TMpgo6JFBsbN4dIgXashOA10";
                                    strArr4[4] = "8OW2IfyCBRf7k2uZrAbVX1yXTl7N6yzd";
                                    c2829aa.A0b.AKA(this.A0o, iA0A, 2);
                                    iA0A2 += iA0A;
                                }
                            }
                        }
                        c2829aa.A0b.AKC(j, i, iA0A2, i3, c2829aa.A0a);
                    }
                } else {
                    i4 = this.A03;
                    strA06 = A06(869, 17, 44);
                    if (i4 > 1) {
                        AbstractC1983MV.A07(strA06, A06(1044, 40, 3));
                    } else if (this.A0D == -9223372036854775807L) {
                        AbstractC1983MV.A07(strA06, A06(1084, 42, 44));
                    } else {
                        A0K(c2829aa.A0d, this.A0D, this.A0n.A0l());
                        while (iA09 < this.A0n.A0A()) {
                            b = this.A0n.A0l()[iA09];
                            if (A0u[0].length() != 31) {
                                A0u[5] = "G7dQ1IOr3v5f";
                                if (b == 0) {
                                    this.A0n.A0e(iA09);
                                    break;
                                }
                            }
                        }
                        c2829aa.A0b.AK9(this.A0n, this.A0n.A0A());
                        iA0A2 += this.A0n.A0A();
                    }
                    if ((268435456 & i) != 0) {
                        if (this.A03 > 1) {
                            c1998Mk = this.A0o;
                            if (A0u[5].length() != 10) {
                                String[] strArr5 = A0u;
                                strArr5[1] = "WB8QuC9ZsNSEjHZGyNl39w3VUVvWnBHt";
                                strArr5[7] = "M43fA4NZssOBJdwWQhyVW8434onDMqYj";
                                c1998Mk.A0d(0);
                            }
                        } else {
                            iA0A = this.A0o.A0A();
                            if (A0u[0].length() != 31) {
                                String[] strArr6 = A0u;
                                strArr6[3] = "m5Qn9D46TMpgo6JFBsbN4dIgXashOA10";
                                strArr6[4] = "8OW2IfyCBRf7k2uZrAbVX1yXTl7N6yzd";
                                c2829aa.A0b.AKA(this.A0o, iA0A, 2);
                                iA0A2 += iA0A;
                            }
                        }
                    }
                    c2829aa.A0b.AKC(j, i, iA0A2, i3, c2829aa.A0a);
                }
            } else {
                i4 = this.A03;
                strA06 = A06(869, 17, 44);
                if (i4 > 1) {
                    AbstractC1983MV.A07(strA06, A06(1044, 40, 3));
                } else if (this.A0D == -9223372036854775807L) {
                    AbstractC1983MV.A07(strA06, A06(1084, 42, 44));
                } else {
                    A0K(c2829aa.A0d, this.A0D, this.A0n.A0l());
                    while (iA09 < this.A0n.A0A()) {
                        b = this.A0n.A0l()[iA09];
                        if (A0u[0].length() != 31) {
                            A0u[5] = "G7dQ1IOr3v5f";
                            if (b == 0) {
                                this.A0n.A0e(iA09);
                                break;
                            }
                        }
                    }
                    c2829aa.A0b.AK9(this.A0n, this.A0n.A0A());
                    iA0A2 += this.A0n.A0A();
                }
                if ((268435456 & i) != 0) {
                    if (this.A03 > 1) {
                        c1998Mk = this.A0o;
                        if (A0u[5].length() != 10) {
                            String[] strArr7 = A0u;
                            strArr7[1] = "WB8QuC9ZsNSEjHZGyNl39w3VUVvWnBHt";
                            strArr7[7] = "M43fA4NZssOBJdwWQhyVW8434onDMqYj";
                            c1998Mk.A0d(0);
                        }
                    } else {
                        iA0A = this.A0o.A0A();
                        if (A0u[0].length() != 31) {
                            String[] strArr8 = A0u;
                            strArr8[3] = "m5Qn9D46TMpgo6JFBsbN4dIgXashOA10";
                            strArr8[4] = "8OW2IfyCBRf7k2uZrAbVX1yXTl7N6yzd";
                            c2829aa.A0b.AKA(this.A0o, iA0A, 2);
                            iA0A2 += iA0A;
                        }
                    }
                }
                c2829aa.A0b.AKC(j, i, iA0A2, i3, c2829aa.A0a);
            }
            throw new RuntimeException();
        }
        this.A0X = true;
    }

    private final void A0J(C2829aa c2829aa, InterfaceC2197Q9 interfaceC2197Q9, int i) throws IOException {
        if (c2829aa.A0n == 1685485123 || c2829aa.A0n == 1685480259) {
            c2829aa.A0k = new byte[i];
            interfaceC2197Q9.readFully(c2829aa.A0k, 0, i);
        } else {
            interfaceC2197Q9.ALL(i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:4:0x0008  */
    public static void A0K(String str, long j, byte[] bArr) {
        byte b;
        byte[] bArrA0O;
        int i;
        switch (str.hashCode()) {
            case 738597099:
                if (!str.equals(A06(1002, 10, 60))) {
                    b = -1;
                } else {
                    b = 1;
                }
                break;
            case 1045209816:
                if (!str.equals(A06(1023, 13, 84))) {
                    b = -1;
                } else {
                    b = 2;
                }
                break;
            case 1422270023:
                if (!str.equals(A06(1012, 11, 126))) {
                    b = -1;
                } else {
                    b = 0;
                }
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                bArrA0O = A0O(j, A06(75, 19, 74), 1000L);
                i = 19;
                break;
            case 1:
                bArrA0O = A0O(j, A06(56, 19, 81), PicturesAway.HOLD_MS);
                i = 21;
                break;
            case 2:
                bArrA0O = A0O(j, A06(94, 19, 74), 1000L);
                i = 25;
                break;
            default:
                throw new IllegalArgumentException();
        }
        int length = bArrA0O.length;
        String[] strArr = A0u;
        if (strArr[3].charAt(18) != strArr[4].charAt(18)) {
            throw new RuntimeException();
        }
        A0u[0] = "JA1wjLV1mIfg36WFMLiz";
        System.arraycopy(bArrA0O, 0, bArr, i, length);
    }

    private boolean A0L(C2749ZH c2749zh, long j) {
        if (this.A0c) {
            this.A0L = j;
            c2749zh.A00 = this.A0H;
            this.A0c = false;
            return true;
        }
        if (!this.A0e || this.A0L == -1) {
            return false;
        }
        c2749zh.A00 = this.A0L;
        this.A0L = -1L;
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:117:0x02f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x0122  */
    /* JADX WARN: Code duplicated, block: B:4:0x0009  */
    /* JADX WARN: Code duplicated, block: B:6:0x000d A[RETURN] */
    public static boolean A0M(String str) {
        byte b;
        switch (str.hashCode()) {
            case -2095576542:
                String strA06 = A06(1178, 14, 48);
                if (A0u[5].length() != 10) {
                    A0u[0] = "qy30WEYRYjDpgKNyKary2rcwrY";
                    if (str.equals(strA06)) {
                        b = 6;
                    } else {
                        b = -1;
                    }
                    switch (b) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                            return true;
                        default:
                            return false;
                    }
                }
                throw new RuntimeException();
            case -2095575984:
                if (str.equals(A06(1222, 14, 2))) {
                    b = 4;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1985379776:
                if (str.equals(A06(Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, 8, 41))) {
                    b = 23;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1784763192:
                if (str.equals(A06(263, 8, 3))) {
                    b = 18;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1730367663:
                if (str.equals(A06(271, 8, 104))) {
                    b = 12;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1482641358:
                if (str.equals(A06(189, 9, 23))) {
                    b = 14;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1482641357:
                if (str.equals(A06(198, 9, 44))) {
                    b = 15;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -1373388978:
                if (str.equals(A06(1252, 15, 112))) {
                    b = 9;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -933872740:
                if (str.equals(A06(984, 8, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE))) {
                    b = 32;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -538363189:
                if (str.equals(A06(1192, 15, 93))) {
                    b = 5;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -538363109:
                if (str.equals(A06(1207, 15, 59))) {
                    b = 7;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -425012669:
                if (str.equals(A06(1036, 8, 77))) {
                    b = 30;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case -356037306:
                if (str.equals(A06(163, 14, 65))) {
                    b = 21;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 62923557:
                if (str.equals(A06(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 5, 72))) {
                    b = 13;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 62923603:
                if (str.equals(A06(140, 5, 104))) {
                    b = 16;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 62927045:
                if (str.equals(A06(145, 5, 37))) {
                    b = 19;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 82318131:
                if (str.equals(A06(1166, 5, 80))) {
                    b = 2;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 82338133:
                if (str.equals(A06(1275, 5, 28))) {
                    b = 0;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 82338134:
                if (str.equals(A06(1280, 5, 81))) {
                    b = 1;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 99146302:
                String[] strArr = A0u;
                if (strArr[6].charAt(9) != strArr[2].charAt(9)) {
                    String[] strArr2 = A0u;
                    strArr2[6] = "4ocJ3QE7e2niA2lqgCPE8rjRynKRqK9e";
                    strArr2[2] = "waEp0KqnPD09qVRwoJT36NX33zQLhfou";
                    if (str.equals(A06(992, 10, 20))) {
                        b = 31;
                    } else {
                        b = -1;
                    }
                } else if (str.equals(A06(992, 10, 20))) {
                    b = 31;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 444813526:
                if (str.equals(A06(1267, 8, 46))) {
                    b = 10;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 542569478:
                if (str.equals(A06(150, 13, 104))) {
                    b = 20;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 635596514:
                if (str.equals(A06(Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, 16, 49))) {
                    b = 26;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 725948237:
                if (str.equals(A06(237, 13, Sdk.SDKError.Reason.TPAT_ERROR_VALUE))) {
                    b = 25;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 725957860:
                if (str.equals(A06(250, 13, 85))) {
                    b = 24;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 738597099:
                if (str.equals(A06(1002, 10, 60))) {
                    b = 28;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 855502857:
                if (str.equals(A06(1236, 16, 50))) {
                    b = 8;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 1045209816:
                String[] strArr3 = A0u;
                if (strArr3[1].charAt(8) == strArr3[7].charAt(8)) {
                    String[] strArr4 = A0u;
                    strArr4[3] = "rWbOtqcfKfxvIFfkW0blYy67BjoLqLkT";
                    strArr4[4] = "Tv6gfUCuWEfjR9295DbqIIedC2Hsp2lK";
                    if (str.equals(A06(1023, 13, 84))) {
                        b = 29;
                    } else {
                        b = -1;
                    }
                    switch (b) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                            return true;
                        default:
                            return false;
                    }
                }
                throw new RuntimeException();
            case 1422270023:
                if (str.equals(A06(1012, 11, 126))) {
                    b = 27;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 1809237540:
                if (str.equals(A06(1171, 7, 1))) {
                    b = 3;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 1950749482:
                if (str.equals(A06(177, 6, 35))) {
                    b = 17;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 1950789798:
                if (str.equals(A06(183, 6, 111))) {
                    b = 22;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            case 1951062397:
                if (str.equals(A06(Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 6, 120))) {
                    b = 11;
                } else {
                    b = -1;
                }
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
            default:
                b = -1;
                switch (b) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                        return true;
                    default:
                        return false;
                }
        }
    }

    public static byte[] A0O(long j, String str, long j2) {
        AbstractC1939Ln.A07(j != -9223372036854775807L);
        int i = (int) (j / 3600000000L);
        long j3 = j - ((((long) i) * 3600) * 1000000);
        int i2 = (int) (j3 / 60000000);
        long j4 = j3 - ((((long) i2) * 60) * 1000000);
        int i3 = (int) (j4 / 1000000);
        int minutes = (int) ((j4 - (((long) i3) * 1000000)) / j2);
        return AbstractC2015N1.A1G(String.format(Locale.US, str, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(minutes)));
    }

    public static int[] A0P(int[] iArr, int i) {
        if (iArr == null) {
            int[] iArr2 = new int[i];
            String[] strArr = A0u;
            if (strArr[3].charAt(18) != strArr[4].charAt(18)) {
                throw new RuntimeException();
            }
            A0u[5] = "";
            return iArr2;
        }
        if (iArr.length >= i) {
            return iArr;
        }
        return new int[Math.max(iArr.length * 2, i)];
    }

    public static /* synthetic */ InterfaceC2727Yv[] A0Q() {
        return new InterfaceC2727Yv[]{new MatroskaExtractor()};
    }

    @MetaExoPlayerCustomization
    public final int A0R(int i) {
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
            case PRIVACY_URL_ERROR_VALUE:
            case 155:
            case 159:
            case 176:
            case 179:
            case 186:
            case AD_RESPONSE_EMPTY_VALUE:
            case 231:
            case 238:
            case 241:
            case 251:
            case 16871:
            case 16980:
            case 17029:
            case 17143:
            case 18401:
            case 18408:
            case 20529:
            case 20530:
            case 21420:
            case 21432:
            case 21680:
            case 21682:
            case 21690:
            case 21930:
            case 21945:
            case 21946:
            case 21947:
            case 21948:
            case 21949:
            case 21998:
            case 22186:
            case 22203:
            case 25188:
            case 30114:
            case 30321:
            case 2352003:
            case 2807729:
                return 2;
            case STORE_REGION_CODE_ERROR_VALUE:
            case 17026:
            case 21358:
            case 2274716:
                return 3;
            case 160:
            case 166:
            case 174:
            case 183:
            case 187:
            case AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE:
            case AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE:
            case 16868:
            case 18407:
            case 19899:
            case 20532:
            case 20533:
            case 21936:
            case 21968:
            case 25152:
            case 26568:
            case 28032:
            case 29555:
            case 30113:
            case 30320:
            case 290298740:
            case 307544935:
            case 357149030:
            case 374648427:
            case 408125543:
            case 440786851:
            case 475249515:
            case 524531317:
                return 1;
            case 161:
            case 163:
            case 165:
            case 16877:
            case 16981:
            case 18402:
            case 21419:
            case 25506:
            case 30322:
                return 4;
            case 181:
            case 17545:
            case 21969:
            case 21970:
            case 21971:
            case 21972:
            case 21973:
            case 21974:
            case 21975:
            case 21976:
            case 21977:
            case 21978:
            case 30323:
            case 30324:
            case 30325:
                return 5;
            case 17543:
            case 17827:
                return 6;
            default:
                return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x016a A[LOOP:0: B:49:0x013b->B:55:0x016a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x01d8 A[SYNTHETIC] */
    public final void A0S(int i) throws C1900L9 {
        int i2;
        A09();
        switch (i) {
            case 160:
                int i3 = this.A05;
                if (A0u[0].length() != 31) {
                    String[] strArr = A0u;
                    strArr[3] = "W37Oe0UvQn0ZDoro2Mbo0pF98Xi8uqyS";
                    strArr[4] = "tR9TTUuUYx5oYQxH1Zb7krHeKmbl2wlj";
                    if (i3 == 2) {
                        C2829aa c2829aa = this.A0P.get(this.A06);
                        c2829aa.A06();
                        if (this.A0E > 0 && A06(Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 6, 120).equals(c2829aa.A0d)) {
                            this.A0o.A0i(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(this.A0E).array());
                        }
                        int sampleFlags = 0;
                        int i4 = 0;
                        while (true) {
                            int i5 = this.A03;
                            int i6 = A0u[0].length();
                            if (i6 != 31) {
                                String[] strArr2 = A0u;
                                strArr2[3] = "Yx9601ekBh70hlQnRzbAopAAvIZtidXs";
                                strArr2[4] = "iIK5jxXhpOmSUenFN1b6tYVUrTB2nhhr";
                                if (i4 >= i5) {
                                }
                                int sampleOffset = this.A0f[i4];
                                sampleFlags += sampleOffset;
                                i2 = A0u[0].length();
                                if (i2 != 31) {
                                    String[] strArr3 = A0u;
                                    strArr3[1] = "sct5S66hsFYadYgOv1FFDPW62MmWrwBB";
                                    strArr3[7] = "1RuC9tbOshwEgAejUgbuwMvBU57chua7";
                                    i4++;
                                }
                            } else {
                                String[] strArr4 = A0u;
                                strArr4[3] = "Y0UB6E1y0ypnqBlpQHbO01hhQK2au0jS";
                                strArr4[4] = "LS7xRbahqeJrr9b4IFbtCGWau1TXmDen";
                                if (i4 >= i5) {
                                }
                                int sampleOffset2 = this.A0f[i4];
                                sampleFlags += sampleOffset2;
                                i2 = A0u[0].length();
                                if (i2 != 31) {
                                    String[] strArr5 = A0u;
                                    strArr5[1] = "sct5S66hsFYadYgOv1FFDPW62MmWrwBB";
                                    strArr5[7] = "1RuC9tbOshwEgAejUgbuwMvBU57chua7";
                                    i4++;
                                }
                            }
                            break;
                        }
                        for (int i7 = 0; i7 < sampleOffset; i7++) {
                            long j = this.A0F;
                            int sampleOffset3 = c2829aa.A0I;
                            long j2 = j + ((long) ((sampleOffset3 * i7) / 1000));
                            int i8 = this.A02;
                            if (i7 == 0 && !this.A0W) {
                                i8 |= 1;
                            }
                            int i9 = this.A0f[i7];
                            sampleFlags -= i9;
                            A0I(c2829aa, j2, i8, i9, sampleFlags);
                            break;
                        }
                        this.A05 = 0;
                        return;
                    }
                    return;
                }
                break;
            case 174:
                C2829aa c2829aa2 = (C2829aa) AbstractC1939Ln.A02(this.A0T);
                if (c2829aa2.A0d != null) {
                    if (A0M(c2829aa2.A0d)) {
                        c2829aa2.A0G(this.A0S, c2829aa2.A0R);
                        this.A0P.put(c2829aa2.A0R, c2829aa2);
                    }
                    this.A0T = null;
                    return;
                }
                throw C1900L9.A01(A06(333, 40, 60), null);
            case 19899:
                if (this.A0C != -1 && this.A0K != -1) {
                    if (this.A0C != 475249515) {
                        return;
                    }
                    long j3 = this.A0K;
                    if (A0u[5].length() != 10) {
                        String[] strArr6 = A0u;
                        strArr6[6] = "OWYx6LY00o3F1xrUgFtjBWOKe9PR4cvj";
                        strArr6[2] = "zSmNBCWIin3oi1Kr8EtbWzg6IhcGkQ3M";
                        this.A0H = j3;
                        return;
                    }
                    A0u[5] = "oLY";
                    this.A0H = j3;
                    return;
                }
                throw C1900L9.A01(A06(819, 50, 13), null);
            case 25152:
                A0D(i);
                if (!this.A0T.A0i) {
                    return;
                }
                if (this.A0T.A0a != null) {
                    this.A0T.A0Z = new DrmInitData(new DrmInitData.SchemeData(AbstractC1856KN.A03, A06(1365, 10, 74), this.A0T.A0a.A03));
                    return;
                }
                throw C1900L9.A01(A06(639, 55, 53), null);
            case 28032:
                A0D(i);
                if (!this.A0T.A0i || this.A0T.A0m == null) {
                    return;
                } else {
                    throw C1900L9.A01(A06(373, 53, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE), null);
                }
            case 357149030:
                if (this.A0O == -9223372036854775807L) {
                    this.A0O = 1000000L;
                }
                long j4 = this.A0I;
                String[] strArr7 = A0u;
                String str = strArr7[1];
                String str2 = strArr7[7];
                int iCharAt = str.charAt(8);
                int sampleOffset4 = str2.charAt(8);
                if (iCharAt == sampleOffset4) {
                    A0u[0] = "aiYKfdM0H";
                    if (j4 != -9223372036854775807L) {
                        this.A0J = A03(this.A0I);
                        return;
                    }
                    return;
                }
                break;
            case 374648427:
                if (this.A0P.size() != 0) {
                    this.A0S.A6x();
                    return;
                }
                throw C1900L9.A01(A06(925, 26, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE), null);
            case 475249515:
                if (!this.A0e) {
                    this.A0S.AKP(A04(this.A0R, this.A0Q));
                    this.A0e = true;
                }
                this.A0R = null;
                this.A0Q = null;
                return;
            default:
                return;
        }
        throw new RuntimeException();
    }

    public final void A0T(int i, double d) throws C1900L9 {
        switch (i) {
            case 181:
                A05(i).A0T = (int) d;
                break;
            case 17545:
                this.A0I = (long) d;
                break;
            case 21969:
                A05(i).A06 = (float) d;
                break;
            case 21970:
                A05(i).A07 = (float) d;
                break;
            case 21971:
                A05(i).A04 = (float) d;
                break;
            case 21972:
                A05(i).A05 = (float) d;
                break;
            case 21973:
                A05(i).A02 = (float) d;
                break;
            case 21974:
                A05(i).A03 = (float) d;
                break;
            case 21975:
                A05(i).A0B = (float) d;
                break;
            case 21976:
                A05(i).A0C = (float) d;
                break;
            case 21977:
                A05(i).A00 = (float) d;
                break;
            case 21978:
                A05(i).A01 = (float) d;
                break;
            case 30323:
                A05(i).A0A = (float) d;
                break;
            case 30324:
                A05(i).A08 = (float) d;
                break;
            case 30325:
                A05(i).A09 = (float) d;
                break;
        }
    }

    public final void A0U(int i, int i2, InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        int i3;
        int totalSamplesSize = 0;
        int i4 = 1;
        switch (i) {
            case 161:
            case 163:
                if (this.A05 == 0) {
                    this.A06 = (int) this.A0r.A05(interfaceC2197Q9, false, true, 8);
                    this.A07 = this.A0r.A04();
                    this.A0D = -9223372036854775807L;
                    this.A05 = 1;
                    this.A0l.A0d(0);
                }
                C2829aa c2829aa = this.A0P.get(this.A06);
                if (c2829aa == null) {
                    interfaceC2197Q9.ALL(i2 - this.A07);
                    this.A05 = 0;
                    return;
                }
                c2829aa.A06();
                if (this.A05 == 1) {
                    A0E(interfaceC2197Q9, 3);
                    int i5 = (this.A0l.A0l()[2] & 6) >> 1;
                    int i6 = KotlinVersion.MAX_COMPONENT_VALUE;
                    if (i5 != 0) {
                        A0E(interfaceC2197Q9, 4);
                        int timecode = this.A0l.A0l()[3];
                        this.A03 = (timecode & KotlinVersion.MAX_COMPONENT_VALUE) + 1;
                        int[] iArr = this.A0f;
                        int timecode2 = this.A03;
                        this.A0f = A0P(iArr, timecode2);
                        if (i5 == 2) {
                            int i7 = this.A07;
                            if (A0u[5].length() != 10) {
                                A0u[5] = "hy4";
                                int timecode3 = this.A03;
                                int i8 = ((i2 - i7) - 4) / timecode3;
                                int[] iArr2 = this.A0f;
                                int blockLacingSampleSize = this.A03;
                                Arrays.fill(iArr2, 0, blockLacingSampleSize, i8);
                            } else {
                                String[] strArr = A0u;
                                strArr[1] = "hXaaLyAAs1rbtHuE3nGzIkSJNLU6k100";
                                strArr[7] = "oJuakIPGsIaLx04h8jFWtPxREsKAEmnI";
                                int i9 = ((i2 - i7) - 4) / this.A03;
                                int[] iArr3 = this.A0f;
                                int blockLacingSampleSize2 = this.A03;
                                Arrays.fill(iArr3, 0, blockLacingSampleSize2, i9);
                            }
                        } else if (i5 != 1) {
                            if (i5 == 3) {
                                int i10 = 0;
                                int i11 = 4;
                                int readPosition = 0;
                                while (readPosition < this.A03 - i4) {
                                    this.A0f[readPosition] = totalSamplesSize;
                                    i11++;
                                    A0E(interfaceC2197Q9, i11);
                                    if (this.A0l.A0l()[i11 - 1] != 0) {
                                        long j = 0;
                                        int totalSamplesSize2 = 0;
                                        while (totalSamplesSize2 < 8) {
                                            int sampleIndex = 7 - totalSamplesSize2;
                                            int i12 = i4 << sampleIndex;
                                            int sampleIndex2 = i11 - 1;
                                            if ((this.A0l.A0l()[sampleIndex2] & i12) != 0) {
                                                int lengthMask = i11 - 1;
                                                i11 += totalSamplesSize2;
                                                A0E(interfaceC2197Q9, i11);
                                                j = this.A0l.A0l()[lengthMask] & i6 & (~i12);
                                                for (int sampleIndex3 = lengthMask + 1; sampleIndex3 < i11; sampleIndex3++) {
                                                    j = (j << 8) | ((long) (this.A0l.A0l()[sampleIndex3] & i6));
                                                }
                                                if (readPosition > 0) {
                                                    j -= (1 << ((totalSamplesSize2 * 7) + 6)) - 1;
                                                }
                                                if (j < -2147483648L && j <= 2147483647L) {
                                                    int totalSamplesSize3 = (int) j;
                                                    int[] iArr4 = this.A0f;
                                                    if (readPosition != 0) {
                                                        totalSamplesSize3 += this.A0f[readPosition - 1];
                                                    }
                                                    iArr4[readPosition] = totalSamplesSize3;
                                                    i10 += this.A0f[readPosition];
                                                    readPosition++;
                                                    i6 = KotlinVersion.MAX_COMPONENT_VALUE;
                                                    totalSamplesSize = 0;
                                                    i4 = 1;
                                                } else {
                                                    throw C1900L9.A01(A06(578, 37, 106), null);
                                                }
                                            } else {
                                                totalSamplesSize2++;
                                                String[] strArr2 = A0u;
                                                String str = strArr2[3];
                                                String str2 = strArr2[4];
                                                int iCharAt = str.charAt(18);
                                                int sampleIndex4 = str2.charAt(18);
                                                if (iCharAt != sampleIndex4) {
                                                    i4 = 1;
                                                } else {
                                                    A0u[0] = "YTsj846VQcHOB2STcOYH7t8v";
                                                    i4 = 1;
                                                }
                                            }
                                        }
                                        if (j < -2147483648L) {
                                        }
                                        throw C1900L9.A01(A06(578, 37, 106), null);
                                    }
                                    throw C1900L9.A01(A06(951, 33, 73), null);
                                }
                                this.A0f[this.A03 - 1] = ((i2 - this.A07) - i11) - i10;
                            } else {
                                throw C1900L9.A01(A06(1141, 25, 42) + i5, null);
                            }
                        } else {
                            int byteValue = 0;
                            int i13 = 4;
                            for (int i14 = 0; i14 < totalSamplesSize - 1; i14++) {
                                this.A0f[i14] = 0;
                                do {
                                    i13++;
                                    A0E(interfaceC2197Q9, i13);
                                    int totalSamplesSize4 = i13 - 1;
                                    i3 = this.A0l.A0l()[totalSamplesSize4] & 255;
                                    int[] iArr5 = this.A0f;
                                    int totalSamplesSize5 = iArr5[i14];
                                    iArr5[i14] = totalSamplesSize5 + i3;
                                } while (i3 == 255);
                                int totalSamplesSize6 = this.A0f[i14];
                                byteValue += totalSamplesSize6;
                                break;
                            }
                            int[] iArr6 = this.A0f;
                            int i15 = this.A03 - 1;
                            int totalSamplesSize7 = this.A07;
                            iArr6[i15] = ((i2 - totalSamplesSize7) - i13) - byteValue;
                        }
                    } else {
                        this.A03 = 1;
                        this.A0f = A0P(this.A0f, 1);
                        this.A0f[0] = (i2 - this.A07) - 3;
                    }
                    this.A0F = this.A0G + A03((this.A0l.A0l()[0] << 8) | (this.A0l.A0l()[1] & 255));
                    int timecode4 = c2829aa.A0V;
                    int timecode5 = (timecode4 == 2 || (i == 163 && (this.A0l.A0l()[2] & ByteCompanionObject.MIN_VALUE) == 128)) ? 1 : 0;
                    int timecode6 = timecode5 != 0 ? 1 : 0;
                    this.A02 = timecode6;
                    this.A05 = 2;
                    this.A04 = 0;
                }
                if (i == 163) {
                    while (i < timecode) {
                        int[] iArr7 = this.A0f;
                        int timecode7 = this.A04;
                        int iA02 = A02(interfaceC2197Q9, c2829aa, iArr7[timecode7], false);
                        long j2 = this.A0F;
                        int i16 = this.A04;
                        int timecode8 = c2829aa.A0I;
                        long j3 = j2 + ((long) ((i16 * timecode8) / 1000));
                        int timecode9 = this.A02;
                        A0I(c2829aa, j3, timecode9, iA02, 0);
                        this.A04++;
                        break;
                    }
                    this.A05 = 0;
                    return;
                }
                while (this.A04 < this.A03) {
                    this.A0f[this.A04] = A02(interfaceC2197Q9, c2829aa, this.A0f[this.A04], true);
                    this.A04++;
                }
                return;
            case 165:
                if (this.A05 != 2) {
                    return;
                }
                A0H(this.A0P.get(this.A06), this.A01, interfaceC2197Q9, i2);
                return;
            case 16877:
                C2829aa c2829aaA05 = A05(i);
                if (A0u[0].length() == 31) {
                    throw new RuntimeException();
                }
                A0u[5] = "Bd5sTjjGGlMqylLSfrerdCbcZQ";
                A0J(c2829aaA05, interfaceC2197Q9, i2);
                return;
            case 16981:
                A0D(i);
                this.A0T.A0m = new byte[i2];
                interfaceC2197Q9.readFully(this.A0T.A0m, 0, i2);
                return;
            case 18402:
                byte[] bArr = new byte[i2];
                interfaceC2197Q9.readFully(bArr, 0, i2);
                A05(i).A0a = new C2755ZN(1, bArr, 0, 0);
                return;
            case 21419:
                Arrays.fill(this.A0m.A0l(), (byte) 0);
                interfaceC2197Q9.readFully(this.A0m.A0l(), 4 - i2, i2);
                this.A0m.A0f(0);
                this.A0C = (int) this.A0m.A0Q();
                return;
            case 25506:
                A0D(i);
                this.A0T.A0j = new byte[i2];
                interfaceC2197Q9.readFully(this.A0T.A0j, 0, i2);
                return;
            case 30322:
                A0D(i);
                this.A0T.A0l = new byte[i2];
                interfaceC2197Q9.readFully(this.A0T.A0l, 0, i2);
                return;
            default:
                throw C1900L9.A01(A06(1126, 15, 80) + i, null);
        }
    }

    public final void A0V(int i, long j) throws C1900L9 {
        String strA06 = A06(42, 14, 97);
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
                A05(i).A0V = (int) j;
                return;
            case PRIVACY_URL_ERROR_VALUE:
                A05(i).A0f = j == 1;
                return;
            case 155:
                this.A0D = A03(j);
                return;
            case 159:
                A05(i).A0E = (int) j;
                return;
            case 176:
                A05(i).A0W = (int) j;
                return;
            case 179:
                A0C(i);
                this.A0R.A04(A03(j));
                return;
            case 186:
                A05(i).A0M = (int) j;
                return;
            case AD_RESPONSE_EMPTY_VALUE:
                A05(i).A0R = (int) j;
                return;
            case 231:
                long jA03 = A03(j);
                if (A0u[5].length() != 10) {
                    String[] strArr = A0u;
                    strArr[1] = "52iGOnF8sAKd7TeIDUT00zGei62YfQlH";
                    strArr[7] = "zdNaWTbJsyw02SdaQGKjaq2UXcrBxXHV";
                    this.A0G = jA03;
                    return;
                }
                throw new RuntimeException();
            case 238:
                this.A01 = (int) j;
                return;
            case 241:
                if (this.A0d) {
                    return;
                }
                A0C(i);
                String[] strArr2 = A0u;
                if (strArr2[6].charAt(9) != strArr2[2].charAt(9)) {
                    A0u[0] = "gUMGsllvtbNkA1aKoD6tLY2x9WdBpx";
                    this.A0Q.A04(j);
                    this.A0d = true;
                    return;
                } else {
                    this.A0Q.A04(j);
                    this.A0d = true;
                    return;
                }
            case 251:
                this.A0W = true;
                return;
            case 16871:
                A05(i).A0n = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                } else {
                    throw C1900L9.A01(A06(426, 16, 79) + j + strA06, null);
                }
            case 17029:
                if (j >= 1 && j <= 2) {
                    return;
                } else {
                    throw C1900L9.A01(A06(559, 19, 95) + j + strA06, null);
                }
            case 17143:
                if (j == 1) {
                    return;
                } else {
                    throw C1900L9.A01(A06(615, 16, 126) + j + strA06, null);
                }
            case 18401:
                if (j == 5) {
                    return;
                } else {
                    throw C1900L9.A01(A06(442, 15, 126) + j + strA06, null);
                }
            case 18408:
                if (j == 1) {
                    return;
                } else {
                    throw C1900L9.A01(A06(113, 22, 77) + j + strA06, null);
                }
            case 20529:
                if (j == 0) {
                    return;
                } else {
                    throw C1900L9.A01(A06(457, 21, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE) + j + strA06, null);
                }
            case 20530:
                String[] strArr3 = A0u;
                if (strArr3[6].charAt(9) != strArr3[2].charAt(9)) {
                    String[] strArr4 = A0u;
                    strArr4[3] = "Cv59KJKrR0tps5FmkhbxFTfn9ouit0UD";
                    strArr4[4] = "liGwdJA13SHAHMQsUXbT1GXi52Onn9ha";
                    if (j == 1) {
                        return;
                    }
                } else {
                    A0u[5] = "lGc0m1TKlQFBt";
                    if (j == 1) {
                        return;
                    }
                }
                throw C1900L9.A01(A06(478, 21, 120) + j + strA06, null);
            case 21420:
                this.A0K = this.A0M + j;
                return;
            case 21432:
                int i2 = (int) j;
                A0D(i);
                switch (i2) {
                    case 0:
                        this.A0T.A0U = 0;
                        return;
                    case 1:
                        this.A0T.A0U = 2;
                        return;
                    case 3:
                        this.A0T.A0U = 1;
                        return;
                    case 15:
                        this.A0T.A0U = 3;
                        return;
                    default:
                        return;
                }
            case 21680:
                A05(i).A0L = (int) j;
                return;
            case 21682:
                A05(i).A0K = (int) j;
                return;
            case 21690:
                A05(i).A0J = (int) j;
                return;
            case 21930:
                A05(i).A0g = j == 1;
                return;
            case 21945:
                A0D(i);
                String[] strArr5 = A0u;
                if (strArr5[1].charAt(8) != strArr5[7].charAt(8)) {
                    throw new RuntimeException();
                }
                String[] strArr6 = A0u;
                strArr6[1] = "t6EoqIWLssHLilzBaC3mt7aSx1Rglp3B";
                strArr6[7] = "hFHiNpaFswlzcwPeAp3PEP954UAGzW8f";
                switch ((int) j) {
                    case 1:
                        this.A0T.A0F = 2;
                        return;
                    case 2:
                        this.A0T.A0F = 1;
                        return;
                    default:
                        return;
                }
            case 21946:
                A0D(i);
                int i3 = (int) j;
                String[] strArr7 = A0u;
                if (strArr7[6].charAt(9) == strArr7[2].charAt(9)) {
                    throw new RuntimeException();
                }
                String[] strArr8 = A0u;
                strArr8[3] = "icGEWmiHnnjih8kbTQb6JCfYXldqmIbJ";
                strArr8[4] = "1A3ABsg8w5Q0gexuCnbrDxHaxk8pwv73";
                int colorTransfer = ColorInfo.A01(i3);
                if (colorTransfer == -1) {
                    return;
                }
                this.A0T.A0H = colorTransfer;
                return;
            case 21947:
                A0D(i);
                this.A0T.A0h = true;
                int iA00 = ColorInfo.A00((int) j);
                if (iA00 == -1) {
                    return;
                }
                this.A0T.A0G = iA00;
                return;
            case 21948:
                A05(i).A0O = (int) j;
                return;
            case 21949:
                A05(i).A0P = (int) j;
                return;
            case 21998:
                A05(i).A0N = (int) j;
                return;
            case 22186:
                A05(i).A0X = j;
                return;
            case 22203:
                A05(i).A0Y = j;
                return;
            case 25188:
                A05(i).A0D = (int) j;
                return;
            case 30114:
                this.A0E = j;
                return;
            case 30321:
                A0D(i);
                switch ((int) j) {
                    case 0:
                        C2829aa c2829aa = this.A0T;
                        if (A0u[5].length() != 10) {
                            A0u[5] = "aN9h0R0mjPFVivU";
                            c2829aa.A0S = 0;
                            return;
                        } else {
                            c2829aa.A0S = 0;
                            return;
                        }
                    case 1:
                        this.A0T.A0S = 1;
                        return;
                    case 2:
                        this.A0T.A0S = 2;
                        return;
                    case 3:
                        C2829aa c2829aa2 = this.A0T;
                        if (A0u[5].length() != 10) {
                            A0u[0] = "prndpuhqxsYFNoMyrRl";
                            c2829aa2.A0S = 3;
                            return;
                        }
                        throw new RuntimeException();
                    default:
                        return;
                }
            case 2352003:
                A05(i).A0I = (int) j;
                return;
            case 2807729:
                this.A0O = j;
                return;
            default:
                return;
        }
    }

    public final void A0W(int i, long j, long j2) throws C1900L9 {
        A09();
        switch (i) {
            case 160:
                this.A0W = false;
                this.A0E = 0L;
                return;
            case 174:
                this.A0T = new C2829aa();
                return;
            case 187:
                this.A0d = false;
                return;
            case 19899:
                this.A0C = -1;
                this.A0K = -1L;
                return;
            case 20533:
                C2829aa c2829aaA05 = A05(i);
                String[] strArr = A0u;
                if (strArr[6].charAt(9) != strArr[2].charAt(9)) {
                    String[] strArr2 = A0u;
                    strArr2[1] = "mFW7Td0qsfohCgUmhayUlqXtb6rLWQIv";
                    strArr2[7] = "tUA2AFYnsh1YTSKRpVKlRxtretRcDhD9";
                    c2829aaA05.A0i = true;
                    return;
                }
                throw new RuntimeException();
            case 21968:
                A05(i).A0h = true;
                return;
            case 25152:
            default:
                return;
            case 408125543:
                if (this.A0M == -1 || this.A0M == j) {
                    this.A0M = j;
                    this.A0N = j2;
                    return;
                }
                throw C1900L9.A01(A06(886, 39, 88), null);
            case 475249515:
                this.A0R = new C1984MW();
                this.A0Q = new C1984MW();
                return;
            case 524531317:
                if (this.A0e) {
                    return;
                }
                if (this.A0s && this.A0H != -1) {
                    this.A0c = true;
                    return;
                } else {
                    this.A0S.AKP(new C2192Q4(this.A0J));
                    this.A0e = true;
                    return;
                }
        }
    }

    @MetaExoPlayerCustomization
    public final void A0X(int i, String str) throws C1900L9 {
        switch (i) {
            case STORE_REGION_CODE_ERROR_VALUE:
                A05(i).A0d = str;
                return;
            case 17026:
                if (A06(1375, 4, 60).equals(str) || A06(1357, 8, 34).equals(str)) {
                    return;
                } else {
                    throw C1900L9.A01(A06(551, 8, 64) + str + A06(42, 14, 97), null);
                }
            case 17827:
                this.A0U = str;
                return;
            case 21358:
                A05(i).A0e = str;
                return;
            case 2274716:
                A05(i).A0o = str;
                return;
            default:
                return;
        }
    }

    public final boolean A0Y(int i) {
        return i == 357149030 || i == 524531317 || i == 475249515 || i == 374648427;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A0S = interfaceC2728Yw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        this.A0X = false;
        boolean zAIb = true;
        while (zAIb) {
            boolean z = this.A0X;
            if (A0u[5].length() == 10) {
                throw new RuntimeException();
            }
            String[] strArr = A0u;
            strArr[3] = "4tqi7bFn1JEEfWMdp0bGnvqntlSkZWhx";
            strArr[4] = "CbmYgkIMdx7S7TZ0HGbtU5a0tFNS6npw";
            if (z) {
                break;
            }
            zAIb = this.A0q.AIb(interfaceC2197Q9);
            if (zAIb && A0L(c2749zh, interfaceC2197Q9.A9Q())) {
                return 1;
            }
        }
        if (zAIb) {
            return 0;
        }
        for (int i = 0; i < i; i++) {
            C2829aa c2829aaValueAt = this.A0P.valueAt(i);
            c2829aaValueAt.A06();
            c2829aaValueAt.A0E();
        }
        return -1;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        this.A0G = -9223372036854775807L;
        this.A05 = 0;
        this.A0q.reset();
        this.A0r.A06();
        A0A();
        for (int i = 0; i < i; i++) {
            this.A0P.valueAt(i).A0F();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        return new C2830ab().A01(interfaceC2197Q9);
    }
}
