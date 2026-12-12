package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oq */
/* JADX INFO: loaded from: assets.dex */
public final class C2128Oq implements InterfaceC2727Yv {
    public static byte[] A03;
    public static String[] A04 = {"x", "MiUD8Isflwo", "KZKaSVAY", "mp8bdMD1yg5xa0iWi32P6T4pt0URnEjo", "zIPFGAzXK1NPSfEVzLcBth4U9l189OV3", "ollVFlEdibIM6SsOFXYDJd5zCVU5wYsQ", "LVFdRt7YRf1", "WfjrlLhSwLMWW1ghpgSewv2b9IikS1nc"};
    public static final InterfaceC2731Yz A05;
    public InterfaceC2728Yw A00;
    public AbstractC2878bN A01;
    public boolean A02;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 107);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        String[] strArr = A04;
        if (strArr[1].length() != strArr[6].length()) {
            throw new RuntimeException();
        }
        A04[0] = "J";
        A03 = new byte[]{122, 93, 85, 80, 89, 88, 28, 72, 83, 28, 88, 89, 72, 89, 78, 81, 85, 82, 89, 28, 94, 85, 72, 79, 72, 78, 89, 93, 81, 28, 72, 69, 76, 89};
    }

    static {
        A02();
        A05 = new InterfaceC2731Yz() { // from class: com.facebook.ads.redexgen.X.Or
            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final InterfaceC2727Yv[] A5w() {
                return C2128Oq.A04();
            }

            @Override // com.facebook.ads.redexgen.p014X.InterfaceC2731Yz
            public final /* synthetic */ InterfaceC2727Yv[] A5x(Uri uri, Map map) {
                return AbstractC2730Yy.A01(this, uri, map);
            }
        };
    }

    public static C1998Mk A00(C1998Mk c1998Mk) {
        c1998Mk.A0f(0);
        return c1998Mk;
    }

    @EnsuresNonNullIf
    private boolean A03(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        C2874bJ c2874bJ = new C2874bJ();
        if (!c2874bJ.A05(interfaceC2197Q9, true) || (c2874bJ.A04 & 2) != 2) {
            return false;
        }
        int length = Math.min(c2874bJ.A00, 8);
        C1998Mk c1998Mk = new C1998Mk(length);
        interfaceC2197Q9.AI6(c1998Mk.A0l(), 0, length);
        if (C2132Ou.A01(A00(c1998Mk))) {
            this.A01 = new C2132Ou();
        } else if (C2123Ol.A06(A00(c1998Mk))) {
            this.A01 = new C2123Ol();
        } else {
            if (!C2125On.A02(A00(c1998Mk))) {
                return false;
            }
            this.A01 = new C2125On();
        }
        return true;
    }

    public static /* synthetic */ InterfaceC2727Yv[] A04() {
        return new InterfaceC2727Yv[]{new C2128Oq()};
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AAq(InterfaceC2728Yw interfaceC2728Yw) {
        this.A00 = interfaceC2728Yw;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final int AIY(InterfaceC2197Q9 interfaceC2197Q9, C2749ZH c2749zh) throws IOException {
        AbstractC1939Ln.A02(this.A00);
        if (this.A01 == null) {
            if (A03(interfaceC2197Q9)) {
                interfaceC2197Q9.AK3();
            } else {
                throw C1900L9.A01(A01(0, 34, 87), null);
            }
        }
        boolean z = this.A02;
        String[] strArr = A04;
        if (strArr[7].charAt(17) == strArr[5].charAt(17)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A04;
        strArr2[1] = "R5brB6y4piA";
        strArr2[6] = "kwYf40qjcdA";
        if (!z) {
            InterfaceC2757ZP interfaceC2757ZPALm = this.A00.ALm(0, 1);
            this.A00.A6x();
            this.A01.A0H(this.A00, interfaceC2757ZPALm);
            this.A02 = true;
        }
        return this.A01.A0B(interfaceC2197Q9, c2749zh);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AIp() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final void AKO(long j, long j2) {
        if (this.A01 != null) {
            this.A01.A0G(j, j2);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2727Yv
    public final boolean ALN(InterfaceC2197Q9 interfaceC2197Q9) throws IOException {
        try {
            return A03(interfaceC2197Q9);
        } catch (C1900L9 unused) {
            return false;
        }
    }
}
