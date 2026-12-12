package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.os.Build;
import android.widget.RelativeLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jd */
/* JADX INFO: loaded from: assets.dex */
public final class C3385jd {
    public static byte[] A04;
    public static String[] A05 = {"9hgZ6gmZVIzcUa9O3mA", "hr5Nv5KmFuAh0QYIKM2bmKkmepVb4QJ5", "yO2HUjhUlIghedwjslAMsCcdfdKPfyCH", "zrGIWgWbx8IbO9KwhUHxd6SamLqSPg13", "PAiLfCht7j7DwfzIfnXwlTfs7d", "E", "ondXKsNdPZeIQPGRQ", "4zzip8XOl1eQzOydGeEIF"};
    public final Intent A00;
    public final C3380jY A01;
    public final C1694Hi A02;
    public final InterfaceC3608nG A03;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    private C1405D2 A0G(EnumC3679oR enumC3679oR) {
        InterfaceC3900s3 c1543fg;
        InterfaceC3844r9 c10627e;
        String strA08 = this.A01.A08();
        C1892Kz c1892KzA00 = strA08 != null ? AbstractC3394jm.A00(strA08) : null;
        if (c1892KzA00 == null) {
            c1892KzA00 = A01();
        }
        if (c1892KzA00 == null) {
            return null;
        }
        if (enumC3679oR == EnumC3679oR.A05) {
            c1543fg = new C1544FH();
            c10627e = new C1743IV(this.A01);
        } else {
            c1543fg = new C1543FG();
            c10627e = new C10627E(this.A01);
        }
        return new C1405D2(this.A02, c1543fg, this.A03, c1892KzA00, new C3468kz(this.A02), c10627e);
    }

    public static String A0K(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 49);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A0L() {
        A04 = new byte[]{23, 18, 41, 18, 23, 2, 23, 41, 20, 3, 24, 18, 26, 19, 50, 57, 48, 56, 63, 52, 53, 16, 53, 21, 48, 37, 48, 19, 36, 63, 53, Base64.padSymbol, 52, 40, 39, 50, 47, 48, 35, 7, 34, 2, 39, 50, 39, 4, 51, 40, 34, 42, 35, 116, 99, 113, 103, 116, 98, 99, 98, 80, 111, 98, 99, 105, 71, 98, 66, 103, 114, 103, 68, 115, 104, 98, 106, 99, 112, 111, 98, 99, 105, 89, 114, 111, 107, 99, 89, 118, 105, 106, 106, 111, 104, 97, 89, 111, 104, 114, 99, 116, 112, 103, 106};
    }

    static {
        A0L();
    }

    public C3385jd(C3380jY c3380jY, Intent intent, InterfaceC3608nG interfaceC3608nG, C1694Hi c1694Hi) {
        this.A01 = c3380jY;
        this.A00 = intent;
        this.A03 = interfaceC3608nG;
        this.A02 = c1694Hi;
    }

    private AbstractC1901LA A00() {
        int i = Build.VERSION.SDK_INT;
        String strA0K = A0K(33, 18, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE);
        if (i >= 33) {
            return (AbstractC1901LA) this.A00.getSerializableExtra(strA0K, AbstractC1901LA.class);
        }
        return (AbstractC1901LA) this.A00.getSerializableExtra(strA0K);
    }

    private C1892Kz A01() {
        int i = Build.VERSION.SDK_INT;
        String strA0K = A0K(14, 19, 96);
        if (i >= 33) {
            return (C1892Kz) this.A00.getSerializableExtra(strA0K, C1892Kz.class);
        }
        return (C1892Kz) this.A00.getSerializableExtra(strA0K);
    }

    private C10927i A02() {
        int i = Build.VERSION.SDK_INT;
        String strA0K = A0K(0, 14, 71);
        if (i >= 33) {
            return (C10927i) this.A00.getSerializableExtra(strA0K, C10927i.class);
        }
        Intent intent = this.A00;
        if (A05[5].length() == 28) {
            throw new RuntimeException();
        }
        String[] strArr = A05;
        strArr[2] = "aLIzZsfvOjvh4cc7MNDterfabrQQ7uCt";
        strArr[1] = "2zeXMh2DNoLhbNF5aRtGPwdJAkJRstyd";
        return (C10927i) intent.getSerializableExtra(strA0K);
    }

    private C10907g A03() {
        int i = Build.VERSION.SDK_INT;
        String strA0K = A0K(51, 25, 55);
        if (i >= 33) {
            Serializable serializableExtra = this.A00.getSerializableExtra(strA0K, C10907g.class);
            String[] strArr = A05;
            if (strArr[7].length() == strArr[4].length()) {
                throw new RuntimeException();
            }
            A05[5] = "bi";
            return (C10907g) serializableExtra;
        }
        return (C10907g) this.A00.getSerializableExtra(strA0K);
    }

    private InterfaceC3845rA A05() {
        return new C3392jk(this.A01, this.A00, this.A03, this.A02).A03();
    }

    private InterfaceC3845rA A06() {
        C10927i c10927iA02 = A02();
        if (c10927iA02 == null) {
            return null;
        }
        return A09(new C10627E(this.A01), c10927iA02, c10927iA02.A1u(), new C1544FH());
    }

    private InterfaceC3845rA A07() {
        C10907g c10907gA03 = A03();
        if (c10907gA03 == null) {
            return null;
        }
        return A09(new C10627E(this.A01), c10907gA03, c10907gA03.A1u(), new C1543FG());
    }

    private InterfaceC3845rA A08(EnumC3679oR enumC3679oR) {
        InterfaceC3900s3 c1544fh;
        InterfaceC3844r9 c1743iv;
        AbstractC1901LA abstractC1901LAA02 = null;
        String strA08 = this.A01.A08();
        if (strA08 != null) {
            abstractC1901LAA02 = AbstractC3393jl.A00(strA08);
        }
        if (abstractC1901LAA02 == null) {
            if (enumC3679oR == EnumC3679oR.A0H) {
                abstractC1901LAA02 = A03();
            } else if (enumC3679oR == EnumC3679oR.A0B) {
                abstractC1901LAA02 = A02();
            }
        }
        if (abstractC1901LAA02 == null) {
            return null;
        }
        abstractC1901LAA02.A21(this.A01.A08());
        if (abstractC1901LAA02.A2K()) {
            this.A01.A0F(abstractC1901LAA02.A2R());
            if (enumC3679oR == EnumC3679oR.A0H) {
                c1544fh = new C1543FG();
                c1743iv = new C10627E(this.A01);
            } else {
                c1544fh = new C1544FH();
                c1743iv = new C1743IV(this.A01);
            }
            return new C09835x(this.A02, c1544fh, this.A03, abstractC1901LAA02, new C3468kz(this.A02), c1743iv);
        }
        return new C09745o(this.A02, this.A03, new C3468kz(this.A02), new C1743IV(this.A01), abstractC1901LAA02);
    }

    private InterfaceC3845rA A09(InterfaceC3844r9 interfaceC3844r9, AbstractC1901LA abstractC1901LA, String str, InterfaceC3900s3 interfaceC3900s3) {
        if (abstractC1901LA.A32().A0I().A07() != null) {
            C3139fb c3139fbA07 = abstractC1901LA.A32().A0I().A07();
            if (abstractC1901LA.A2Z()) {
                return new C1549FM(this.A02, this.A03, interfaceC3844r9, abstractC1901LA, c3139fbA07, str, interfaceC3900s3);
            }
            return new C1555FS(this.A02, this.A03, interfaceC3844r9, abstractC1901LA, str, interfaceC3900s3);
        }
        interfaceC3844r9.A5C(interfaceC3900s3.A8c());
        interfaceC3844r9.A5C(interfaceC3900s3.A8X());
        return null;
    }

    private final C1548FL A0A() {
        return new C1548FL(this.A02, this.A01);
    }

    private C1545FI A0B(RelativeLayout relativeLayout) {
        C1545FI c1545fi = new C1545FI(this.A02, new C1740IS(this), this.A03, new C1743IV(this.A01));
        c1545fi.A05(relativeLayout);
        c1545fi.A04(this.A00.getIntExtra(A0K(76, 27, 55), 200));
        AbstractC3811qc.A0O(relativeLayout, -16777216);
        return c1545fi;
    }

    private C10166U A0C() {
        C10927i c10927iA02 = A02();
        if (c10927iA02 == null) {
            return null;
        }
        return new C10166U(this.A02, this.A03, new C1743IV(this.A01), c10927iA02, new C1544FH(), 1);
    }

    private C10166U A0D() {
        C10907g c10907gA03 = A03();
        if (c10907gA03 == null) {
            return null;
        }
        return new C10166U(this.A02, this.A03, new C1743IV(this.A01), c10907gA03, new C1543FG(), 0);
    }

    private C1467E2 A0E() {
        C2410Tb c2410TbA02;
        AbstractC1901LA abstractC1901LAA00 = A00();
        if (abstractC1901LAA00 == null || (c2410TbA02 = AbstractC1953M1.A02(abstractC1901LAA00.A1r())) == null) {
            return null;
        }
        return new C1467E2(this.A02, new C1743IV(this.A01), c2410TbA02, abstractC1901LAA00.A37());
    }

    private AbstractC1411D8 A0F(EnumC3679oR enumC3679oR) {
        C10907g c10907gA03 = A03();
        if (c10907gA03 == null) {
            if (A05[5].length() == 28) {
                throw new RuntimeException();
            }
            A05[6] = "3doWMQfY6jUOCGy1t";
            return null;
        }
        this.A01.A0F(c10907gA03.A2R());
        if (enumC3679oR == EnumC3679oR.A0I) {
            return new C09825w(this.A02, new C1543FG(), this.A03, c10907gA03, new C3468kz(this.A02), new C10627E(this.A01));
        }
        return new C09755p(this.A02, new C1543FG(), this.A03, c10907gA03, new C3468kz(this.A02), new C10627E(this.A01));
    }

    private C09825w A0H() {
        C10927i c10927iA02 = A02();
        if (c10927iA02 == null) {
            return null;
        }
        return new C09825w(this.A02, new C1544FH(), this.A03, c10927iA02, new C3468kz(this.A02), new C1743IV(this.A01));
    }

    private C09755p A0I() {
        C10927i c10927iA02 = A02();
        if (c10927iA02 != null) {
            this.A01.A0F(c10927iA02.A2R());
            return new C09755p(this.A02, new C1544FH(), this.A03, c10927iA02, new C3468kz(this.A02), new C1743IV(this.A01));
        }
        String[] strArr = A05;
        if (strArr[7].length() == strArr[4].length()) {
            throw new RuntimeException();
        }
        String[] strArr2 = A05;
        strArr2[2] = "pmcQlDH7sZXh2s7s4TnMspoe9rHNP7fr";
        strArr2[1] = "eL2WbgazC7ehXX3SrLnYK8eATWSTto9D";
        return null;
    }

    private C1383Cg A0J(EnumC3679oR enumC3679oR) {
        AbstractC1901LA abstractC1901LAA02;
        AbstractC1901LA abstractC1901LAA03;
        if (enumC3679oR == EnumC3679oR.A0L) {
            abstractC1901LAA02 = A03();
            if (A05[3].charAt(25) != 'L') {
                throw new RuntimeException();
            }
            A05[0] = "";
            if (abstractC1901LAA02 == null || (abstractC1901LAA03 = A03()) == null) {
                return null;
            }
        } else if (enumC3679oR != EnumC3679oR.A0F || (abstractC1901LAA02 = A02()) == null || (abstractC1901LAA03 = A02()) == null) {
            return null;
        }
        return new C1383Cg(this.A02, this.A03, abstractC1901LAA02, abstractC1901LAA03, new C10627E(this.A01), this.A01, enumC3679oR);
    }

    public final InterfaceC3845rA A0M(EnumC3679oR enumC3679oR, RelativeLayout relativeLayout) {
        if (enumC3679oR == null) {
            return null;
        }
        switch (C3384jc.A00[enumC3679oR.ordinal()]) {
            case 1:
                if (relativeLayout != null) {
                    return A0B(relativeLayout);
                }
                return null;
            case 2:
            case 3:
                return A08(enumC3679oR);
            case 4:
            case 5:
                return A0F(enumC3679oR);
            case 6:
                return A07();
            case 7:
                InterfaceC3845rA interfaceC3845rAA05 = A05();
                String[] strArr = A05;
                if (strArr[7].length() != strArr[4].length()) {
                    A05[3] = "JqgzsZEJ1D6XbsEZiOD5vqemmLO24Iu2";
                    return interfaceC3845rAA05;
                }
                break;
            case 8:
                return A0I();
            case 9:
                return A0H();
            case 10:
                return A06();
            case 11:
                return A0E();
            case 12:
                return A0C();
            case 13:
                return A0D();
            case 14:
            case 15:
                return A0G(enumC3679oR);
            case 16:
                return A0A();
            case 17:
            case 18:
                C1383Cg c1383CgA0J = A0J(enumC3679oR);
                String[] strArr2 = A05;
                if (strArr2[7].length() != strArr2[4].length()) {
                    A05[3] = "jUkUT1rQCZ9nRV5DLYO9lkZtxLvo9yBa";
                    return c1383CgA0J;
                }
                break;
            default:
                return null;
        }
        throw new RuntimeException();
    }
}
