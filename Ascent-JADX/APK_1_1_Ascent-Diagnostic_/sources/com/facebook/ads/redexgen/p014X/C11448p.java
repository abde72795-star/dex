package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.os.Handler;
import com.facebook.ads.androidx.media3.common.Metadata;
import com.facebook.ads.androidx.media3.extractor.metadata.icy.IcyHeaders;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import org.checkerframework.checker.nullness.qual.EnsuresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.8p */
/* JADX INFO: loaded from: assets.dex */
public final class C11448p implements InterfaceC2296Rl, InterfaceC2728Yw, InterfaceC2616X4<C2294Rj>, InterfaceC2620X8, InterfaceC2505VB {
    public static byte[] A0e;
    public static String[] A0f = {"HBBlPsqGeET7DuTBobJ6q6d8HMPjbTur", "tVXkzOcWE4KqEP8GR5IDvdJ", "WunBoZwErb3KjhbC4DTXDk0N", "X40TLSCiBs9RpCHiwR3jRJe9ZBCWaXj3", "NJegO1Vjlbxq2kODAs2GUONQL6B8lk2C", "J0BgCPOewip9mZAwvZWu1UFJiSfKLrdz", "eCXZHu2If1eHwalkwZlLOwEkK0SadJt4", "QP9wMapQKpVcF6hMAqhiAWSjk3a4jcrM"};
    public static final C2506VC A0g;
    public static final Map<String, String> A0h;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public long A05;
    public InterfaceC2297Rm A06;
    public C2500V6 A07;
    public InterfaceC2752ZK A08;
    public IcyHeaders A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public C2499V5[] A0K;
    public C2286Rb[] A0L;
    public final long A0M;
    public final Uri A0N;
    public final Handler A0O;
    public final C1949Lx A0P;
    public final InterfaceC2387TE A0Q;
    public final C2300Rp A0R;
    public final InterfaceC2305Ru A0S;
    public final C2488Uu A0T;
    public final InterfaceC2493Uz A0U;
    public final InterfaceC2498V4 A0V;
    public final InterfaceC2600Wm A0W;
    public final InterfaceC2614X1 A0X;
    public final C2234Ql A0Y;
    public final Runnable A0Z;
    public final Runnable A0a;
    public final String A0b;
    public final boolean A0c;

    @MetaExoPlayerCustomization
    public final boolean A0d;

    public static String A0B(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A0e, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 117);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0I() {
        A0e = new byte[]{-67, 1, 27, 49, -27, 5, 29, 44, 25, -4, 25, 44, 25, 55, 90, 76, 79, 80, 93, 37, 59, 93, 90, 82, 93, 80, 94, 94, 84, 97, 80, 56, 80, 79, 84, 76, 59, 80, 93, 84, 90, 79, 55, 90, 76, 79, 84, 89, 82, 11, 81, 84, 89, 84, 94, 83, 80, 79, 11, 77, 80, 81, 90, 93, 80, 11, 91, 93, 80, 91, 76, 93, 76, 95, 84, 90, 89, 11, 84, 94, 11, 78, 90, 88, 91, 87, 80, 95, 80, 25, 2, 37, 23, 26, 31, 36, 29, -42, 28, 31, 36, 31, 41, 30, 27, 26, -42, 24, 27, 28, 37, 40, 27, -42, 38, 40, 27, 38, 23, 40, 23, 42, 31, 37, 36, -42, 31, 41, -42, 25, 37, 35, 38, 34, 27, 42, 27, -28, -42, 11, 8, -1, -16, -42, 26, 41, 41, 37, 34, 28, 26, 45, 34, 40, 39, -24, 49, -26, 34, 28, 50, 39, 33, 55, 88, 95, 86, 86};
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c3  */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AKR(InterfaceC2259RA[] interfaceC2259RAArr, boolean[] zArr, InterfaceC2508VF[] interfaceC2508VFArr, boolean[] zArr2, long j) {
        int i;
        long jAKQ = j;
        A0E();
        C2283RY c2283ry = this.A07.A00;
        boolean[] zArr3 = this.A07.A01;
        int i2 = this.A01;
        int i3 = 0;
        while (true) {
            i = 0;
            if (i3 >= interfaceC2259RAArr.length) {
                break;
            }
            if (interfaceC2508VFArr[i3] != null && (interfaceC2259RAArr[i3] == null || !zArr[i3])) {
                int i4 = ((C2293Ri) interfaceC2508VFArr[i3]).A00;
                AbstractC1939Ln.A08(zArr3[i4]);
                this.A01--;
                zArr3[i4] = false;
                interfaceC2508VFArr[i3] = null;
            }
            i3++;
        }
        boolean z = !this.A0J ? jAKQ == 0 : i2 != 0;
        for (int i5 = 0; i5 < interfaceC2259RAArr.length; i5++) {
            if (interfaceC2508VFArr[i5] == null && interfaceC2259RAArr[i5] != null) {
                InterfaceC2259RA interfaceC2259RA = interfaceC2259RAArr[i5];
                AbstractC1939Ln.A08(interfaceC2259RA.length() == 1);
                AbstractC1939Ln.A08(interfaceC2259RA.A8t(0) == 0);
                int iA04 = c2283ry.A04(interfaceC2259RA.A9y());
                AbstractC1939Ln.A08(!zArr3[iA04]);
                this.A01++;
                zArr3[iA04] = true;
                interfaceC2508VFArr[i5] = new C2293Ri(this, iA04);
                zArr2[i5] = true;
                if (z) {
                    continue;
                } else {
                    C2286Rb c2286Rb = this.A0L[iA04];
                    if (c2286Rb.A0f(jAKQ, true)) {
                        z = false;
                    } else {
                        int iA0O = c2286Rb.A0O();
                        String[] strArr = A0f;
                        if (strArr[5].charAt(17) != strArr[6].charAt(17)) {
                            throw new RuntimeException();
                        }
                        String[] strArr2 = A0f;
                        strArr2[1] = "4Ua4pVr65zBMJk5HDRLEFWq";
                        strArr2[2] = "gL2F8ebm31DnldlqIQBfJiNQ";
                        if (iA0O != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                }
            }
        }
        if (this.A01 == 0) {
            this.A0F = false;
            this.A0E = false;
            if (this.A0Y.A0E()) {
                C2286Rb[] c2286RbArr = this.A0L;
                int length = c2286RbArr.length;
                while (i < length) {
                    c2286RbArr[i].A0V();
                    i++;
                }
                this.A0Y.A09();
            } else {
                C2286Rb[] c2286RbArr2 = this.A0L;
                String[] strArr3 = A0f;
                if (strArr3[5].charAt(17) != strArr3[6].charAt(17)) {
                    throw new RuntimeException();
                }
                String[] strArr4 = A0f;
                strArr4[0] = "KObLoyMXSqtqN7ZOBMBJVqArB5WUqyES";
                strArr4[3] = "dMbPgjiIOjrhHCAxl6Nk3JpBvz1yRxX5";
                int length2 = c2286RbArr2.length;
                while (i < length2) {
                    c2286RbArr2[i].A0Z();
                    i++;
                }
            }
        } else if (z) {
            jAKQ = AKQ(jAKQ, false);
            String[] strArr5 = A0f;
            if (strArr5[5].charAt(17) != strArr5[6].charAt(17)) {
                throw new RuntimeException();
            }
            String[] strArr6 = A0f;
            strArr6[7] = "MVqN2VPdDpdFhjgOAkV8BruKzDDFi3cc";
            strArr6[4] = "F7RROiJYWj0RV7vDAcRWnMt2on6dtpWm";
            for (int i6 = 0; i6 < interfaceC2508VFArr.length; i6++) {
                if (interfaceC2508VFArr[i6] != null) {
                    zArr2[i6] = true;
                }
            }
        }
        this.A0J = true;
        return jAKQ;
    }

    static {
        A0I();
        A0h = A0D();
        A0g = new C1871Ke().A0y(A0B(161, 3, 73)).A11(A0B(144, 17, 68)).A14();
    }

    public C11448p(Uri uri, InterfaceC2387TE interfaceC2387TE, InterfaceC2493Uz interfaceC2493Uz, InterfaceC2305Ru interfaceC2305Ru, C2300Rp c2300Rp, InterfaceC2614X1 interfaceC2614X1, C2488Uu c2488Uu, InterfaceC2498V4 interfaceC2498V4, InterfaceC2600Wm interfaceC2600Wm, String str, int i, InterfaceExecutorC2635XN interfaceExecutorC2635XN) {
        C2234Ql c2234Ql;
        this.A0N = uri;
        this.A0Q = interfaceC2387TE;
        this.A0S = interfaceC2305Ru;
        this.A0R = c2300Rp;
        this.A0X = interfaceC2614X1;
        this.A0T = c2488Uu;
        this.A0V = interfaceC2498V4;
        this.A0W = interfaceC2600Wm;
        this.A0b = str;
        this.A0M = i;
        if (interfaceExecutorC2635XN != null) {
            c2234Ql = new C2234Ql(interfaceExecutorC2635XN);
        } else {
            c2234Ql = new C2234Ql(A0B(13, 29, 118));
        }
        this.A0Y = c2234Ql;
        this.A0U = interfaceC2493Uz;
        this.A0P = new C1949Lx();
        this.A0Z = new Runnable() { // from class: com.facebook.ads.redexgen.X.V2
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0F();
            }
        };
        this.A0a = new Runnable() { // from class: com.facebook.ads.redexgen.X.V3
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0b();
            }
        };
        this.A0O = AbstractC2015N1.A0Y();
        this.A0K = new C2499V5[0];
        this.A0L = new C2286Rb[0];
        this.A05 = -9223372036854775807L;
        this.A03 = -9223372036854775807L;
        this.A00 = 1;
        this.A0d = C2633XL.A03(EnumC2638XQ.A0o) || C2633XL.A03(EnumC2638XQ.A2M);
        this.A0c = C2633XL.A03(EnumC2638XQ.A0q);
    }

    private int A00() {
        int i = 0;
        for (C2286Rb c2286Rb : this.A0L) {
            int iA0P = c2286Rb.A0P();
            String[] strArr = A0f;
            String str = strArr[0];
            String str2 = strArr[3];
            int iCharAt = str.charAt(30);
            int extractedSamplesCount = str2.charAt(30);
            if (iCharAt == extractedSamplesCount) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0f;
            strArr2[1] = "I2xpzyGM5ATgcN45iQDZCvu";
            strArr2[2] = "yexe01l01fJGTtt57Z6g4PKS";
            i += iA0P;
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x003e  */
    public long A03(boolean z) {
        long jMax = Long.MIN_VALUE;
        for (int i = 0; i < this.A0L.length; i++) {
            if (z) {
                jMax = Math.max(jMax, this.A0L[i].A0T());
            } else {
                boolean[] zArr = ((C2500V6) AbstractC1939Ln.A01(this.A07)).A01;
                String[] strArr = A0f;
                if (strArr[7].charAt(16) != strArr[4].charAt(16)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0f;
                strArr2[7] = "2TCzKTUAeKHOFhOgA84o9m2gDHHw0blQ";
                strArr2[4] = "J2VIIiQ12N46iucbAIsllz4rrLWVfcOQ";
                if (zArr[i]) {
                    jMax = Math.max(jMax, this.A0L[i].A0T());
                }
            }
        }
        return jMax;
    }

    private C2286Rb A06(C2499V5 c2499v5) {
        int length = this.A0L.length;
        for (int i = 0; i < length; i++) {
            if (c2499v5.equals(this.A0K[i])) {
                return this.A0L[i];
            }
        }
        C2286Rb c2286RbA0B = C2286Rb.A0B(this.A0W, this.A0S, this.A0R);
        c2286RbA0B.A0d(this);
        int trackCount = length + 1;
        C2499V5[] c2499v5Arr = (C2499V5[]) Arrays.copyOf(this.A0K, trackCount);
        c2499v5Arr[length] = c2499v5;
        this.A0K = (C2499V5[]) AbstractC2015N1.A1H(c2499v5Arr);
        int trackCount2 = length + 1;
        C2286Rb[] c2286RbArr = (C2286Rb[]) Arrays.copyOf(this.A0L, trackCount2);
        c2286RbArr[length] = c2286RbA0B;
        this.A0L = (C2286Rb[]) AbstractC2015N1.A1H(c2286RbArr);
        return c2286RbA0B;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2616X4
    /* JADX INFO: renamed from: A07, reason: merged with bridge method [inline-methods] */
    public final C2617X5 AFi(C2294Rj c2294Rj, long j, long j2, IOException iOException, int i) {
        C2617X5 c2617x5A01;
        C116499 c116499 = c2294Rj.A08;
        C2470Uc c2470Uc = new C2470Uc(c2294Rj.A05, c2294Rj.A01, c116499.A01(), c116499.A02(), j, j2, c116499.A00());
        long jA9X = this.A0X.A9X(new C2613X0(c2470Uc, new C2472Ue(1, -1, null, 0, null, AbstractC2015N1.A0P(c2294Rj.A00), AbstractC2015N1.A0P(this.A03)), iOException, i));
        if (jA9X == -9223372036854775807L) {
            c2617x5A01 = C2234Ql.A06;
        } else {
            int iA00 = A00();
            boolean z = iA00 > this.A02;
            if (A0U(c2294Rj, iA00)) {
                c2617x5A01 = C2234Ql.A01(z, jA9X);
            } else {
                c2617x5A01 = C2234Ql.A05;
            }
        }
        this.A0T.A07(c2470Uc, 1, -1, null, 0, null, c2294Rj.A00, this.A03, iOException, !c2617x5A01.A02());
        return c2617x5A01;
    }

    public static Map<String, String> A0D() {
        HashMap map = new HashMap();
        map.put(A0B(1, 12, 67), A0B(0, 1, 23));
        Map<String, String> headers = Collections.unmodifiableMap(map);
        return headers;
    }

    @EnsuresNonNull
    private void A0E() {
        AbstractC1939Ln.A08(this.A0G);
        AbstractC1939Ln.A01(this.A07);
        AbstractC1939Ln.A01(this.A08);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:51:0x0101  */
    /* JADX WARN: Code duplicated, block: B:53:0x0105  */
    /* JADX WARN: Code duplicated, block: B:69:0x0113 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0113 A[SYNTHETIC] */
    public void A0F() {
        boolean z;
        Metadata metadataA05;
        int trackCount;
        int trackCount2;
        if (this.A0H || this.A0G || !this.A0I || this.A08 == null) {
            return;
        }
        for (C2286Rb c2286Rb : this.A0L) {
            if (c2286Rb.A0U() == null) {
                return;
            }
        }
        this.A0P.A02();
        int length = this.A0L.length;
        C2442U8[] c2442u8Arr = new C2442U8[length];
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            C2506VC trackFormat = (C2506VC) AbstractC1939Ln.A01(this.A0L[i].A0U());
            String str = trackFormat.A0W;
            boolean zA0C = AbstractC1899L8.A0C(str);
            if (zA0C) {
                z = true;
            } else {
                boolean zA0F = AbstractC1899L8.A0F(str);
                String[] strArr = A0f;
                String str2 = strArr[5];
                String str3 = strArr[6];
                int iCharAt = str2.charAt(17);
                int trackCount3 = str3.charAt(17);
                if (iCharAt != trackCount3) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0f;
                strArr2[7] = "M066YDshfLv6ufJQAWGX88NavjIJ8x9B";
                strArr2[4] = "HaWf7X0PQXjbzLQzAxKXQlZfTLO5AEOj";
                if (zA0F) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zArr[i] = z;
            this.A0A |= z;
            IcyHeaders icyHeaders = this.A09;
            if (icyHeaders != null) {
                if (zA0C || this.A0K[i].A01) {
                    Metadata metadata = trackFormat.A0P;
                    if (metadata == null) {
                        metadataA05 = new Metadata(icyHeaders);
                    } else {
                        metadataA05 = metadata.A05(icyHeaders);
                    }
                    C1871Ke c1871KeA0v = trackFormat.A07().A0v(metadataA05);
                    String[] strArr3 = A0f;
                    String str4 = strArr3[7];
                    String str5 = strArr3[4];
                    int iCharAt2 = str4.charAt(16);
                    int trackCount4 = str5.charAt(16);
                    if (iCharAt2 != trackCount4) {
                        throw new RuntimeException();
                    }
                    String[] strArr4 = A0f;
                    strArr4[0] = "JfZfQxpnzGxkEBWXWRh15UjnpMxSX4ct";
                    strArr4[3] = "Ujr1Rfhr64M72xM04lFL5qNlGxVfDivT";
                    trackFormat = c1871KeA0v.A14();
                }
                if (zA0C) {
                    int i2 = trackFormat.A04;
                    String[] strArr5 = A0f;
                    String str6 = strArr5[0];
                    String str7 = strArr5[3];
                    int iCharAt3 = str6.charAt(30);
                    int trackCount5 = str7.charAt(30);
                    if (iCharAt3 != trackCount5) {
                        String[] strArr6 = A0f;
                        strArr6[5] = "S5HkrDixvO2qPLOzoZhPnpRmabOR8jh2";
                        strArr6[6] = "GmH5epODxLL0wJPDoZ5VIE16ybOToPjR";
                        if (i2 == -1) {
                            trackCount = trackFormat.A0D;
                            if (trackCount == -1) {
                                trackCount2 = icyHeaders.A00;
                                if (trackCount2 != -1) {
                                    C1871Ke c1871KeA07 = trackFormat.A07();
                                    int trackCount6 = icyHeaders.A00;
                                    trackFormat = c1871KeA07.A0a(trackCount6).A14();
                                }
                            }
                        }
                    } else {
                        String[] strArr7 = A0f;
                        strArr7[7] = "z5SJI6dYauK9PBTGAVRXoHkMUqqd9CQn";
                        strArr7[4] = "ZtcivA5qUhBeHeSNAavfvLUsZQCAevEK";
                        if (i2 == -1) {
                            trackCount = trackFormat.A0D;
                            if (trackCount == -1) {
                                trackCount2 = icyHeaders.A00;
                                if (trackCount2 != -1) {
                                    C1871Ke c1871KeA08 = trackFormat.A07();
                                    int trackCount7 = icyHeaders.A00;
                                    trackFormat = c1871KeA08.A0a(trackCount7).A14();
                                }
                            }
                        }
                    }
                }
            }
            c2442u8Arr[i] = new C2442U8(trackFormat);
        }
        this.A07 = new C2500V6(new C2283RY(c2442u8Arr), zArr);
        this.A0G = true;
        ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A06)).AGX(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0G() {
        this.A0O.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.V1
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0c();
            }
        });
    }

    private void A0H() {
        C2294Rj c2294Rj = new C2294Rj(this, this.A0N, this.A0Q, this.A0U, this, this.A0P);
        if (this.A0G) {
            AbstractC1939Ln.A08(A0S());
            if (this.A03 != -9223372036854775807L && this.A05 >= this.A03) {
                this.A0D = true;
                this.A05 = -9223372036854775807L;
                return;
            }
            c2294Rj.A04(((InterfaceC2752ZK) AbstractC1939Ln.A01(this.A08)).A9e(this.A05).A00.A00, this.A05);
            for (C2286Rb c2286Rb : this.A0L) {
                c2286Rb.A0b(this.A05);
            }
            this.A05 = -9223372036854775807L;
        }
        this.A02 = A00();
        this.A0T.A06(new C2470Uc(c2294Rj.A05, c2294Rj.A01, this.A0Y.A08(c2294Rj, this, this.A0X.A9C(this.A00))), 1, -1, null, 0, null, c2294Rj.A00, this.A03, 0);
    }

    private final void A0J() throws IOException {
        this.A0Y.A0B(this.A0X.A9C(this.A00));
    }

    private void A0K(int i) {
        A0E();
        boolean[] zArr = this.A07.A03;
        if (!zArr[i]) {
            C2506VC c2506vcA08 = this.A07.A00.A05(i).A08(0);
            this.A0T.A03(AbstractC1899L8.A01(c2506vcA08.A0W), c2506vcA08, 0, null, this.A04);
            String[] strArr = A0f;
            if (strArr[5].charAt(17) != strArr[6].charAt(17)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A0f;
            strArr2[7] = "f5eiRY8LvGf9norZAId7lLA2Bu57nAMs";
            strArr2[4] = "ReM94Qk9jjdQJfe6Ak1PIPDJBC3IwAlL";
            zArr[i] = true;
        }
    }

    private void A0L(int i) {
        A0E();
        boolean[] zArr = this.A07.A02;
        if (this.A0F && zArr[i]) {
            if (this.A0L[i].A0g(false)) {
                return;
            }
            this.A05 = 0L;
            this.A0F = false;
            this.A0E = true;
            this.A04 = 0L;
            this.A02 = 0;
            for (C2286Rb c2286Rb : this.A0L) {
                c2286Rb.A0Z();
            }
            ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A06)).AEW(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2616X4
    /* JADX INFO: renamed from: A0M, reason: merged with bridge method [inline-methods] */
    public final void AFh(C2294Rj c2294Rj, long j, long j2) {
        long largestQueuedTimestampUs;
        if (this.A03 == -9223372036854775807L && this.A08 != null) {
            boolean zABR = this.A08.ABR();
            long jA03 = A03(true);
            if (jA03 == Long.MIN_VALUE) {
                largestQueuedTimestampUs = 0;
            } else {
                largestQueuedTimestampUs = PicturesAway.HOLD_MS + jA03;
            }
            this.A03 = largestQueuedTimestampUs;
            this.A0V.AH7(this.A03, zABR, this.A0C);
        }
        C116499 c116499 = c2294Rj.A08;
        this.A0T.A08(new C2470Uc(c2294Rj.A05, c2294Rj.A01, c116499.A01(), c116499.A02(), j, j2, c116499.A00()), 1, -1, null, 0, null, c2294Rj.A00, this.A03, c2294Rj, null);
        this.A0D = true;
        ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A06)).AEW(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2616X4
    /* JADX INFO: renamed from: A0N, reason: merged with bridge method [inline-methods] */
    public final void AFl(C2294Rj c2294Rj, long j, long j2, int i) {
        C116499 dataSource = c2294Rj.A08;
        this.A0T.A06(i == 0 ? new C2470Uc(c2294Rj.A05, c2294Rj.A01, j) : new C2470Uc(c2294Rj.A05, c2294Rj.A01, dataSource.A01(), dataSource.A02(), j, j2, dataSource.A00()), 1, -1, null, 0, null, c2294Rj.A00, this.A03, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2616X4
    /* JADX INFO: renamed from: A0O, reason: merged with bridge method [inline-methods] */
    public final void AFf(C2294Rj c2294Rj, long j, long j2, boolean z) {
        C116499 dataSource = c2294Rj.A08;
        this.A0T.A05(new C2470Uc(c2294Rj.A05, c2294Rj.A01, dataSource.A01(), dataSource.A02(), j, j2, dataSource.A00()), 1, -1, null, 0, null, c2294Rj.A00, this.A03);
        if (!z) {
            for (C2286Rb c2286Rb : this.A0L) {
                c2286Rb.A0Z();
            }
            if (this.A01 > 0) {
                ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A06)).AEW(this);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: A0R, reason: merged with bridge method [inline-methods] */
    public void A0e(InterfaceC2752ZK interfaceC2752ZK) {
        this.A08 = interfaceC2752ZK;
        this.A03 = interfaceC2752ZK.A8U();
        this.A0C = !this.A0B && interfaceC2752ZK.A8U() == -9223372036854775807L;
        this.A00 = this.A0C ? 7 : 1;
        this.A0V.AH7(this.A03, interfaceC2752ZK.ABR(), this.A0C);
        if (!this.A0G) {
            A0F();
        }
    }

    private boolean A0S() {
        return this.A05 != -9223372036854775807L;
    }

    private boolean A0T() {
        return this.A0E || A0S();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (r6 != (-9223372036854775807L)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0U(C2294Rj c2294Rj, int i) {
        if (!this.A0B) {
            if (this.A08 != null) {
                long jA8U = this.A08.A8U();
                String[] strArr = A0f;
                if (strArr[0].charAt(30) == strArr[3].charAt(30)) {
                    throw new RuntimeException();
                }
                String[] strArr2 = A0f;
                strArr2[0] = "0tcNevJ0lQlG1CoRhtU3cPBxWgg75o6o";
                strArr2[3] = "W0PdVUXyxqqOuIKxgyczFibo5jq8qUfX";
            }
            if (this.A0G && !A0T()) {
                this.A0F = true;
                return false;
            }
            this.A0E = this.A0G;
            this.A04 = 0L;
            this.A02 = 0;
            for (C2286Rb c2286Rb : this.A0L) {
                c2286Rb.A0Z();
            }
            c2294Rj.A04(0L, 0L);
            return true;
        }
        this.A02 = i;
        return true;
    }

    private boolean A0V(boolean[] zArr, long j) {
        int length = this.A0L.length;
        for (int i = 0; i < length; i++) {
            if (!this.A0L[i].A0f(j, false) && (zArr[i] || !this.A0A)) {
                return false;
            }
        }
        return true;
    }

    public final int A0X(int i, long j) {
        if (A0T()) {
            return 0;
        }
        A0K(i);
        C2286Rb c2286Rb = this.A0L[i];
        int iA0Q = c2286Rb.A0Q(j, this.A0D);
        c2286Rb.A0a(iA0Q);
        if (iA0Q == 0) {
            A0L(i);
        }
        return iA0Q;
    }

    public final int A0Y(int i, C2126Oo c2126Oo, C2375T2 c2375t2, int i2) {
        if (A0T()) {
            return -3;
        }
        A0K(i);
        int result = this.A0L[i].A0R(c2126Oo, c2375t2, i2, this.A0D);
        if (result == -3) {
            A0L(i);
        }
        return result;
    }

    public final InterfaceC2757ZP A0Z() {
        return A06(new C2499V5(0, true));
    }

    public final void A0a() {
        if (this.A0G) {
            for (C2286Rb c2286Rb : this.A0L) {
                c2286Rb.A0X();
            }
        }
        this.A0Y.A0C(this);
        this.A0O.removeCallbacksAndMessages(null);
        this.A06 = null;
        this.A0H = true;
    }

    public final /* synthetic */ void A0b() {
        if (!this.A0H) {
            ((InterfaceC2297Rm) AbstractC1939Ln.A01(this.A06)).AEW(this);
        }
    }

    public final /* synthetic */ void A0c() {
        this.A0B = true;
    }

    public final void A0d(int i) throws IOException {
        this.A0L[i].A0W();
        A0J();
    }

    public final boolean A0f(int i) {
        return !A0T() && this.A0L[i].A0g(this.A0D);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void A5O(long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final boolean A5l(long j) {
        if (this.A0D || this.A0Y.A0D() || this.A0F) {
            return false;
        }
        if (this.A0G && this.A01 == 0) {
            return false;
        }
        boolean zA04 = this.A0P.A04();
        boolean continuedLoading = this.A0Y.A0E();
        if (!continuedLoading) {
            A0H();
            return true;
        }
        return zA04;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void A6Z(long j, boolean z) {
        A0E();
        if (A0S()) {
            return;
        }
        boolean[] zArr = this.A07.A01;
        int length = this.A0L.length;
        for (int i = 0; i < length; i++) {
            this.A0L[i].A0c(j, z, zArr[i]);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2728Yw
    public final void A6x() {
        this.A0I = true;
        this.A0O.post(this.A0Z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A7R(long j, C2173Pj c2173Pj) {
        A0E();
        if (!this.A08.ABR()) {
            return 0L;
        }
        C2751ZJ c2751zjA9e = this.A08.A9e(j);
        return c2173Pj.A00(j, c2751zjA9e.A00.A01, c2751zjA9e.A01.A01);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final long A7g(long j) {
        if (this.A0d && !this.A0G) {
            return 0L;
        }
        if (this.A0D) {
            return this.A03 - j;
        }
        return A7i() - j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A7i() {
        A0E();
        if (this.A0D || this.A01 == 0) {
            return Long.MIN_VALUE;
        }
        if (A0S()) {
            return this.A05;
        }
        long largestQueuedTimestampUs = LongCompanionObject.MAX_VALUE;
        if (this.A0A) {
            int i = this.A0L.length;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A07.A02[i2] && this.A07.A01[i2] && !this.A0L[i2].A0e()) {
                    largestQueuedTimestampUs = Math.min(largestQueuedTimestampUs, this.A0L[i2].A0T());
                }
            }
        }
        if (largestQueuedTimestampUs == LongCompanionObject.MAX_VALUE) {
            largestQueuedTimestampUs = A03(false);
        }
        if (largestQueuedTimestampUs == Long.MIN_VALUE) {
            return this.A04;
        }
        return largestQueuedTimestampUs;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long A9E() {
        return A7i();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final C2283RY A9z() {
        A0E();
        return this.A07.A00;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void ADJ() throws IOException {
        A0J();
        if (this.A0D && !this.A0G) {
            if (this.A0c) {
                throw C1900L9.A01(A0B(90, 54, 65) + (this.A0N != null ? this.A0N.toString() : A0B(164, 4, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE)), null);
            }
            throw C1900L9.A01(A0B(42, 48, 118), null);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2620X8
    public final void AFn() {
        for (C2286Rb c2286Rb : this.A0L) {
            c2286Rb.A0Y();
        }
        this.A0U.AIp();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2505VB
    public final void AHV(C2506VC c2506vc) {
        this.A0O.post(this.A0Z);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void AII(InterfaceC2297Rm interfaceC2297Rm, long j) {
        this.A06 = interfaceC2297Rm;
        this.A0P.A04();
        A0H();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AId() {
        if (this.A0E) {
            if (this.A0D || A00() > this.A02) {
                this.A0E = false;
                return this.A04;
            }
            return -9223372036854775807L;
        }
        return -9223372036854775807L;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final void AIk(long j) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2728Yw
    public final void AKP(final InterfaceC2752ZK interfaceC2752ZK) {
        this.A0O.post(new Runnable() { // from class: com.facebook.ads.redexgen.X.V0
            @Override // java.lang.Runnable
            public final void run() {
                this.A00.A0e(interfaceC2752ZK);
            }
        });
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2296Rl
    public final long AKQ(@MetaExoPlayerCustomization long j, boolean z) {
        A0E();
        boolean[] zArr = this.A07.A02;
        if (!this.A08.ABR()) {
            j = 0;
        }
        int i = 0;
        this.A0E = false;
        this.A04 = j;
        if (A0S()) {
            this.A05 = j;
            return j;
        }
        if (this.A00 != 7 && A0V(zArr, j)) {
            return j;
        }
        this.A0F = false;
        this.A05 = j;
        this.A0D = false;
        if (this.A0Y.A0E()) {
            C2286Rb[] c2286RbArr = this.A0L;
            int length = c2286RbArr.length;
            while (i < length) {
                c2286RbArr[i].A0V();
                i++;
            }
            this.A0Y.A09();
        } else {
            this.A0Y.A0A();
            C2286Rb[] c2286RbArr2 = this.A0L;
            int length2 = c2286RbArr2.length;
            while (i < length2) {
                c2286RbArr2[i].A0Z();
                i++;
            }
        }
        return j;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void AKu(boolean z) {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2728Yw
    public final InterfaceC2757ZP ALm(int i, int i2) {
        return A06(new C2499V5(i, false));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2512VJ
    @MetaExoPlayerCustomization
    public final void ALv(byte b) {
    }
}
