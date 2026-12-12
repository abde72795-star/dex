package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.util.SparseArray;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.IOException;
import java.util.Map;
import kotlin.KotlinVersion;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Nx */
/* JADX INFO: loaded from: assets.dex */
public final class C2073Nx implements InterfaceC2727Yv {
    public static String[] A0B = {"KD", "kcMNvio4G3DEX28ais91M9OdSvZXUzpH", "jMSpLO78YTulddvolRwlpZfkxqB5QQvI", "2s3G2SNp8sXZvbPUX00cHrQTL9epTMX1", "UHgtdTaxHkIm3hLRbOUK", "thfc7mFxeR2nMxavOWYbMiHLyEGGeD0r", "UwXZ0Io3IdfFHjfODXhM8U7", "6tOn2tG0jzsHhwaJBsZkxAEhN0GSuDUK"};
    public static final InterfaceC2731Yz A0C = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.Ny
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final InterfaceC2727Yv[] A5w() {
            return C2073Nx.A01();
        }

        @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
        public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
            return AbstractC2730Yy.A01(this, uri, map);
        }
    };
    public long A00;
    public InterfaceC2728Yw A01;
    public C2075Nz A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final SparseArray<C2972ct> A07;
    public final C1998Mk A08;
    public final C2006Ms A09;
    public final C2971cs A0A;

    /* JADX WARN: Code duplicated, block: B:66:0x0170  */
    /* JADX WARN: Code duplicated, block: B:81:0x01eb  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (r1 < 4) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008a, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008b, code lost:
    
        if (r1 < 4) goto L28;
     */
    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        long j;
        AbstractC1939Ln.A02(this.A01);
        long jA90 = interfaceC2197Q9.A90();
        if ((jA90 != -1) && !this.A0A.A0E()) {
            return this.A0A.A0B(interfaceC2197Q9, c2749zh);
        }
        A00(jA90);
        String[] strArr = A0B;
        if (strArr[0].length() == strArr[1].length()) {
            throw new RuntimeException();
        }
        A0B[2] = "KvsGu6Q7sBIl30M4HFqDUFvOdO79urBf";
        if (this.A02 != null && this.A02.A0B()) {
            return this.A02.A08(interfaceC2197Q9, c2749zh);
        }
        interfaceC2197Q9.AK3();
        long jA9L = jA90 != -1 ? jA90 - interfaceC2197Q9.A9L() : -1L;
        if (jA9L != -1) {
            String[] strArr2 = A0B;
            if (strArr2[6].length() != strArr2[4].length()) {
                String[] strArr3 = A0B;
                strArr3[6] = "au3y3uhTRFkuh11XmywePlM";
                strArr3[4] = "lD1X4wxQ7ed4UqvlEkcn";
            }
        }
        if (!interfaceC2197Q9.AI7(this.A08.A0l(), 0, 4, true)) {
            return -1;
        }
        this.A08.A0f(0);
        int iA0C = this.A08.A0C();
        if (iA0C == 441) {
            return -1;
        }
        if (iA0C == 442) {
            interfaceC2197Q9.AI6(this.A08.A0l(), 0, 10);
            this.A08.A0f(9);
            interfaceC2197Q9.ALL((this.A08.A0I() & 7) + 14);
            return 0;
        }
        if (iA0C == 443) {
            interfaceC2197Q9.AI6(this.A08.A0l(), 0, 2);
            this.A08.A0f(0);
            interfaceC2197Q9.ALL(this.A08.A0M() + 6);
            return 0;
        }
        if (((iA0C & (-256)) >> 8) != 1) {
            interfaceC2197Q9.ALL(1);
            return 0;
        }
        int i = iA0C & KotlinVersion.MAX_COMPONENT_VALUE;
        C2972ct c2972ct = this.A07.get(i);
        if (!this.A03) {
            if (c2972ct == null) {
                InterfaceC2960ch c2087ob = null;
                if (A0B[5].charAt(24) == '1') {
                    throw new RuntimeException();
                }
                String[] strArr4 = A0B;
                strArr4[6] = "Np7q2NQSHnfG2fs3d63EHjd";
                strArr4[4] = "oXEUzeHzUACN3ZH4kaDX";
                if (i == 189) {
                    c2087ob = new C2099ON();
                    this.A04 = true;
                    this.A00 = interfaceC2197Q9.A9Q();
                } else if ((i & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
                    c2087ob = new C2079O3();
                    this.A04 = true;
                    this.A00 = interfaceC2197Q9.A9Q();
                } else if ((i & DiskUtil.MAX_FILE_NAME_BYTES) == 224) {
                    c2087ob = new C2087OB();
                    this.A05 = true;
                    this.A00 = interfaceC2197Q9.A9Q();
                }
                if (c2087ob != null) {
                    c2087ob.A6B(this.A01, new C2981d2(i, 256));
                    c2972ct = new C2972ct(c2087ob, this.A09);
                    this.A07.put(i, c2972ct);
                }
            }
            if (this.A04) {
                boolean z = this.A05;
                if (A0B[3].charAt(14) != 'V') {
                    A0B[7] = "UqYoYupgce0qmcaUzpVQJmHCPh2jIG1i";
                    if (z) {
                        j = this.A00 + 8192;
                    } else {
                        j = 1048576;
                    }
                } else {
                    A0B[5] = "ohW1HOsx5FUJanJe9lHCzXvJlIH7RFAd";
                    if (z) {
                        j = this.A00 + 8192;
                    } else {
                        j = 1048576;
                    }
                }
            } else {
                j = 1048576;
            }
            if (interfaceC2197Q9.A9Q() > j) {
                this.A03 = true;
                this.A01.A6x();
            }
        }
        interfaceC2197Q9.AI6(this.A08.A0l(), 0, 2);
        this.A08.A0f(0);
        int iA0M = this.A08.A0M() + 6;
        if (c2972ct == null) {
            interfaceC2197Q9.ALL(iA0M);
        } else {
            this.A08.A0d(iA0M);
            interfaceC2197Q9.readFully(this.A08.A0l(), 0, iA0M);
            this.A08.A0f(6);
            c2972ct.A03(this.A08);
            this.A08.A0e(this.A08.A08());
        }
        String[] strArr5 = A0B;
        if (strArr5[0].length() == strArr5[1].length()) {
            return 0;
        }
        A0B[7] = "dBIllPwXP7HhXVaLQw6c9dyi7QtSDZsI";
        return 0;
    }

    public C2073Nx() {
        this(new C2006Ms(0L));
    }

    public C2073Nx(C2006Ms c2006Ms) {
        this.A09 = c2006Ms;
        this.A08 = new C1998Mk(4096);
        this.A07 = new SparseArray<>();
        this.A0A = new C2971cs();
    }

    @RequiresNonNull
    private void A00(long j) {
        if (!this.A06) {
            this.A06 = true;
            if (this.A0A.A0C() != -9223372036854775807L) {
                this.A02 = new C2075Nz(this.A0A.A0D(), this.A0A.A0C(), j);
                this.A01.AKP(this.A02.A09());
            } else {
                this.A01.AKP(new C2192Q4(this.A0A.A0C()));
            }
        }
    }

    public static /* synthetic */ InterfaceC2727Yv[] A01() {
        return new InterfaceC2727Yv[]{new C2073Nx()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A01 = interfaceC2728Yw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        boolean z = false;
        boolean resetTimestampAdjuster = this.A09.A04() == -9223372036854775807L;
        if (!resetTimestampAdjuster) {
            long jA02 = this.A09.A02();
            if (jA02 != -9223372036854775807L && jA02 != 0 && jA02 != j2) {
                z = true;
            }
            resetTimestampAdjuster = z;
        }
        if (resetTimestampAdjuster) {
            this.A09.A07(j2);
        }
        if (this.A02 != null) {
            this.A02.A0A(j2);
        }
        for (int i = 0; i < this.A07.size(); i++) {
            this.A07.valueAt(i).A02();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        byte[] bArr = new byte[14];
        interfaceC2197Q9.AI6(bArr, 0, 14);
        if (442 != (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        int packStuffingLength = bArr[13] & 7;
        interfaceC2197Q9.A4X(packStuffingLength);
        interfaceC2197Q9.AI6(bArr, 0, 3);
        int packStuffingLength2 = bArr[0];
        int i = (packStuffingLength2 & KotlinVersion.MAX_COMPONENT_VALUE) << 16;
        int packStuffingLength3 = bArr[1];
        int i2 = i | ((packStuffingLength3 & KotlinVersion.MAX_COMPONENT_VALUE) << 8);
        int packStuffingLength4 = bArr[2];
        return 1 == ((packStuffingLength4 & KotlinVersion.MAX_COMPONENT_VALUE) | i2);
    }
}
