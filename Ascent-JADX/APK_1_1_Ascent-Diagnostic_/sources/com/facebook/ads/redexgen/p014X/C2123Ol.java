package com.facebook.ads.redexgen.p014X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.KotlinVersion;
import kotlin.p037io.encoding.Base64;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ol */
/* JADX INFO: loaded from: assets.dex */
public final class C2123Ol extends AbstractC2878bN {
    public static byte[] A05;
    public static String[] A06 = {"f4hmizXnk4eUcZYhGb2hTcaGj4LsWpJG", "vO8iNNOKmtT0aojzPvJ07La63dWK77mZ", "YVEe1lt0HfKCogOnzou4wstWnYjMmQeq", "sPHBhQiWjr4nmZeUAWCadqMd1tIUNzKa", "acQN", "up1PPXAggeJlG1052YaAMkLDvw3y9Bmq", "4IZNn8Fc1vNv", "OdFj"};
    public int A00;
    public C2761ZT A01;
    public C2763ZV A02;
    public C2879bO A03;
    public boolean A04;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private final C2879bO A02(C1998Mk c1998Mk) throws IOException {
        if (this.A02 == null) {
            this.A02 = AbstractC2764ZW.A06(c1998Mk);
            return null;
        }
        if (this.A01 == null) {
            this.A01 = AbstractC2764ZW.A04(c1998Mk);
            return null;
        }
        C2763ZV c2763zv = this.A02;
        C2761ZT c2761zt = this.A01;
        byte[] bArr = new byte[c1998Mk.A0A()];
        System.arraycopy(c1998Mk.A0l(), 0, bArr, 0, c1998Mk.A0A());
        C2762ZU[] c2762zuArrA0D = AbstractC2764ZW.A0D(c1998Mk, c2763zv.A05);
        return new C2879bO(c2763zv, c2761zt, bArr, c2762zuArrA0D, AbstractC2764ZW.A00(c2762zuArrA0D.length - 1));
    }

    public static String A03(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 29);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A04() {
        A05 = new byte[]{62, 42, 59, 54, 48, 112, 41, 48, 45, Base64.padSymbol, 54, 44};
    }

    static {
        A04();
    }

    public static int A00(byte b, int i, int i2) {
        return (b >> i2) & (KotlinVersion.MAX_COMPONENT_VALUE >>> (8 - i));
    }

    public static int A01(byte b, C2879bO c2879bO) {
        if (!c2879bO.A04[A00(b, c2879bO.A00, 1)].A03) {
            int modeNumber = c2879bO.A02.A03;
            return modeNumber;
        }
        int modeNumber2 = c2879bO.A02.A04;
        return modeNumber2;
    }

    public static void A05(C1998Mk c1998Mk, long j) {
        if (c1998Mk.A08() < c1998Mk.A0A() + 4) {
            c1998Mk.A0i(Arrays.copyOf(c1998Mk.A0l(), c1998Mk.A0A() + 4));
        } else {
            c1998Mk.A0e(c1998Mk.A0A() + 4);
        }
        byte[] bArrA0l = c1998Mk.A0l();
        int iA0A = c1998Mk.A0A() - 4;
        byte b = (byte) (j & 255);
        String[] strArr = A06;
        if (strArr[2].charAt(2) == strArr[0].charAt(2)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A06;
        strArr2[2] = "qaWAiaxYqTAD5Oj7eR7fE5Vz9sMQGbQK";
        strArr2[0] = "w9RFcpU6ob8zEcu9yY8sByQC8cPGnUwn";
        bArrA0l[iA0A] = b;
        bArrA0l[c1998Mk.A0A() - 3] = (byte) ((j >>> 8) & 255);
        bArrA0l[c1998Mk.A0A() - 2] = (byte) ((j >>> 16) & 255);
        bArrA0l[c1998Mk.A0A() - 1] = (byte) (255 & (j >>> 24));
    }

    public static boolean A06(C1998Mk c1998Mk) {
        try {
            return AbstractC2764ZW.A0C(1, c1998Mk, true);
        } catch (C1900L9 unused) {
            return false;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final long A0E(C1998Mk c1998Mk) {
        int i = 0;
        if ((c1998Mk.A0l()[0] & 1) == 1) {
            return -1L;
        }
        int iA01 = A01(c1998Mk.A0l()[0], (C2879bO) AbstractC1939Ln.A02(this.A03));
        if (this.A04) {
            int packetBlockSize = this.A00;
            i = (packetBlockSize + iA01) / 4;
        }
        A05(c1998Mk, i);
        this.A04 = true;
        this.A00 = iA01;
        return i;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final void A0F(long j) {
        super.A0F(j);
        this.A04 = j != 0;
        this.A00 = this.A02 != null ? this.A02.A03 : 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    public final void A0I(boolean z) {
        super.A0I(z);
        if (z) {
            this.A03 = null;
            this.A02 = null;
            this.A01 = null;
        }
        this.A00 = 0;
        String[] strArr = A06;
        if (strArr[5].charAt(31) == strArr[1].charAt(31)) {
            throw new RuntimeException();
        }
        A06[3] = "2Qx3QXABpUk6ZDyrPRepkIvunbBSV8Ku";
        this.A04 = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2878bN
    @EnsuresNonNullIf
    public final boolean A0J(C1998Mk c1998Mk, long j, C2877bM c2877bM) throws IOException {
        if (this.A03 != null) {
            AbstractC1939Ln.A01(c2877bM.A00);
            return false;
        }
        this.A03 = A02(c1998Mk);
        if (this.A03 == null) {
            return true;
        }
        C2879bO c2879bO = this.A03;
        C2763ZV c2763zv = c2879bO.A02;
        ArrayList<byte[]> codecInitializationData = new ArrayList<>();
        codecInitializationData.add(c2763zv.A09);
        codecInitializationData.add(c2879bO.A03);
        c2877bM.A00 = new C1871Ke().A11(A03(0, 12, 66)).A0a(c2763zv.A02).A0j(c2763zv.A00).A0b(c2763zv.A05).A0m(c2763zv.A06).A12(codecInitializationData).A0v(AbstractC2764ZW.A02(C2639XR.A02(c2879bO.A01.A02))).A14();
        return true;
    }
}
