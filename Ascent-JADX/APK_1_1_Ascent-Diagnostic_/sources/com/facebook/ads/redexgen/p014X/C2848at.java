package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.common.DrmInitData;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.at */
/* JADX INFO: loaded from: assets.dex */
public final class C2848at {
    public static String[] A0A = {"hn1FHZJnLh3thuxxKEIhZTqnlh5aWEbw", "qDjh889adJz1MC", "vY3CRqHO1bVmmLT8Hq7gqQ8FFHoNB", "cMHnnSo25D50Rxc59rDVSvzIsgO5hE1C", "TK2vIC7x9g9unoc", "GEWgj", "ZHEG6A7QvYcS4oy88WRiW8fDIFxtCxmZ", "QYDDDh5QI"};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C2842an A04;
    public C2865bA A05;
    public final InterfaceC2757ZP A06;
    public final C2867bC A07 = new C2867bC();
    public final C1998Mk A09 = new C1998Mk(1);
    public final C1998Mk A08 = new C1998Mk();

    public C2848at(InterfaceC2757ZP interfaceC2757ZP) {
        this.A06 = interfaceC2757ZP;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C2866bB A00() {
        C2866bB c2866bBA00;
        int i = this.A07.A06.A02;
        if (this.A07.A07 != null) {
            c2866bBA00 = this.A07.A07;
        } else {
            c2866bBA00 = this.A05.A00(i);
        }
        if (c2866bBA00 != null) {
            boolean z = c2866bBA00.A03;
            String[] strArr = A0A;
            String str = strArr[1];
            String str2 = strArr[4];
            int length = str.length();
            int sampleDescriptionIndex = str2.length();
            if (length == sampleDescriptionIndex) {
                throw new RuntimeException();
            }
            A0A[6] = "M7WQN7echjzu5PJ9kXxaPiCmmnvjA1W3";
            if (z) {
                return c2866bBA00;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02() {
        C2866bB c2866bBA00 = A00();
        if (c2866bBA00 == null) {
            return;
        }
        C2867bC c2867bC = this.A07;
        if (A0A[3].charAt(17) != 'r') {
            throw new RuntimeException();
        }
        A0A[6] = "2xb7HPeFQWra9WDOakKd0dOCmGEctuq2";
        C1998Mk sampleEncryptionData = c2867bC.A0H;
        if (c2866bBA00.A00 != 0) {
            sampleEncryptionData.A0g(c2866bBA00.A00);
        }
        if (this.A07.A06(this.A01)) {
            sampleEncryptionData.A0g(sampleEncryptionData.A0M() * 6);
        }
    }

    public final int A04() {
        C1998Mk c1998Mk;
        int vectorSize;
        C2866bB c2866bBA00 = A00();
        if (c2866bBA00 == null) {
            return 0;
        }
        if (c2866bBA00.A00 != 0) {
            c1998Mk = this.A07.A0H;
            vectorSize = c2866bBA00.A00;
        } else {
            byte[] initVectorData = c2866bBA00.A04;
            this.A08.A0j(initVectorData, initVectorData.length);
            c1998Mk = this.A08;
            vectorSize = initVectorData.length;
        }
        boolean zA06 = this.A07.A06(this.A01);
        this.A09.A00[0] = (byte) ((zA06 ? 128 : 0) | vectorSize);
        this.A09.A0f(0);
        InterfaceC2757ZP interfaceC2757ZP = this.A06;
        C1998Mk initializationVectorData = this.A09;
        interfaceC2757ZP.AK9(initializationVectorData, 1);
        this.A06.AK9(c1998Mk, vectorSize);
        if (!zA06) {
            return vectorSize + 1;
        }
        C1998Mk c1998Mk2 = this.A07.A0H;
        int iA0M = c1998Mk2.A0M();
        c1998Mk2.A0g(-2);
        int i = (iA0M * 6) + 2;
        this.A06.AK9(c1998Mk2, i);
        return vectorSize + 1 + i;
    }

    public final void A05() {
        this.A07.A01();
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
    }

    public final void A06(long j) {
        for (int i = this.A01; i < searchIndex && this.A07.A00(i) < j; i++) {
            C2867bC c2867bC = this.A07;
            if (A0A[6].charAt(17) == 'a') {
                throw new RuntimeException();
            }
            String[] strArr = A0A;
            strArr[5] = "UiDsF";
            strArr[7] = "D9RX4x7Ey";
            if (c2867bC.A0G[i]) {
                this.A03 = i;
            }
        }
    }

    public final void A07(DrmInitData drmInitData) {
        C2866bB encryptionBox = this.A05.A00(this.A07.A06.A02);
        this.A06.A7E(this.A05.A07.A09(drmInitData.A01(encryptionBox != null ? encryptionBox.A02 : null)));
    }

    public final void A08(C2865bA c2865bA, C2842an c2842an) {
        this.A05 = (C2865bA) AbstractC1939Ln.A01(c2865bA);
        this.A04 = (C2842an) AbstractC1939Ln.A01(c2842an);
        this.A06.A7E(c2865bA.A07);
        A05();
    }

    public final boolean A09() {
        this.A01++;
        this.A00++;
        if (this.A00 != this.A07.A0C[this.A02]) {
            return true;
        }
        this.A02++;
        this.A00 = 0;
        return false;
    }
}
