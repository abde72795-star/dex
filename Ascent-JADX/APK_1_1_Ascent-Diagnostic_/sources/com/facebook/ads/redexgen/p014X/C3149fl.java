package com.facebook.ads.redexgen.p014X;

import android.content.Intent;
import android.text.TextUtils;
import com.facebook.ads.AdError;
import com.facebook.ads.CacheFlag;
import com.facebook.ads.RewardData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fl */
/* JADX INFO: loaded from: assets.dex */
public final class C3149fl {
    public static byte[] A05;
    public static String[] A06 = {"jJreqFAWfQsm2UlBXjWleQZy51A8w9r3", "B5vxrqY9e1pfFDILbPSJEQZe5Zep9JAF", "7hwRhDIA2xM98ucsNVPICP0872", "8yYdfjKxcW1uK5E8nS4F9bT", "cwoTvwLLOWGZrFwonmn2qn9xu", "wuc4L", "VoE60CbUCih", "1JGxuEjawtyxaKItdz1AQ1lnM"};
    public C3468kz A00;
    public EnumC4007tm A01 = EnumC4007tm.A06;
    public ArrayList<C2410Tb> A02 = new ArrayList<>();
    public final AbstractC3115fD A03;
    public final InterfaceC3148fk A04;

    public static String A04(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A05 = new byte[]{-97, -39, -27, -34, -35, -81, -44, -38, -53, -40, -44, -57, -46, -122, -85, -40, -40, -43, -40, -122, -104, -106, -106, -100, -122, -35, -49, -38, -50, -43, -37, -38, -122, -57, -122, -36, -57, -46, -49, -54, -122, -89, -54, -81, -44, -52, -43, -108, 31, 34, 29, 34, 31, 50, 31, 29, 32, 51, 44, 34, 42, 35, -45, -30, -37, -59, -54, -61, -53, -48, -63, -46, -61, -44, -61, -49, -43, -42, -37, -44, -36, -31, -40, -41, -76, -41, -73, -44, -25, -44, -75, -24, -31, -41, -33, -40, -38, -33, -27, -42, -29, -28, -27, -38, -27, -38, -46, -35, 15, 8, 3, 11, 15, -1, -29, -2};
    }

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    public final void A0J(C1694Hi c1694Hi, EnumSet<CacheFlag> enumSet) {
        if (A0E() == EnumC3679oR.A05) {
            C1892Kz c1892Kz = (C1892Kz) this.A03;
            AbstractC1901LA abstractC1901LAA2y = c1892Kz.A2y();
            if (A0C(c1694Hi, abstractC1901LAA2y) || abstractC1901LAA2y == null) {
                return;
            }
            this.A04.AIm();
            A0A(c1694Hi, enumSet, c1892Kz, abstractC1901LAA2y, 0, this.A04);
            return;
        }
        if (A0C(c1694Hi, (AbstractC1901LA) this.A03)) {
            return;
        }
        this.A04.AIm();
        if (A0E() == EnumC3679oR.A0D) {
            A08(c1694Hi, (C10927i) this.A03);
        } else {
            A09(c1694Hi, enumSet, (C10927i) this.A03, -1, this.A04);
        }
    }

    static {
        A06();
    }

    public C3149fl(C1694Hi c1694Hi, C3163fz c3163fz, InterfaceC3148fk interfaceC3148fk, String str) {
        JSONObject dataObject = c3163fz.A03();
        this.A03 = A01(c1694Hi, c3163fz, str, dataObject);
        this.A04 = interfaceC3148fk;
    }

    private AdError A00(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA) {
        if (abstractC1901LA == null || abstractC1901LA.A39().isEmpty()) {
            c1694Hi.A08().ABz(A04(62, 3, 18), AbstractC3510lf.A0Z, new C3511lg(A04(5, 43, 6)));
            return AdError.internalError(2006);
        }
        return null;
    }

    public static AbstractC3115fD A01(C1694Hi c1694Hi, C3163fz c3163fz, String str, JSONObject jSONObject) {
        AbstractC3115fD abstractC3115fDA00 = null;
        if (jSONObject.has(A04(65, 12, 2))) {
            try {
                abstractC3115fDA00 = C1892Kz.A01(jSONObject, c1694Hi, true);
                abstractC3115fDA00.A27(true);
                abstractC3115fDA00.A23(A04(96, 12, 17));
            } catch (JSONException unused) {
            }
        }
        if (abstractC3115fDA00 == null) {
            abstractC3115fDA00 = C10927i.A00(jSONObject, c1694Hi);
        }
        abstractC3115fDA00.A22(str);
        C3530lz c3530lzA01 = c3163fz.A01();
        if (c3530lzA01 != null) {
            abstractC3115fDA00.A1y(c3530lzA01.A06());
        }
        return abstractC3115fDA00;
    }

    private C3468kz A03(C1694Hi c1694Hi) {
        return this.A00 != null ? this.A00 : new C3468kz(c1694Hi);
    }

    private void A08(C1694Hi c1694Hi, C10927i c10927i) {
        C3139fb playableData = c10927i.A32().A0I().A07();
        A0B(playableData != null ? playableData.A0I() : EnumC4007tm.A06);
        C1865KY c1865ky = new C1865KY(this);
        C3468kz c3468kz = new C3468kz(c1694Hi);
        boolean z = C3587mv.A2H(c1694Hi) && C3433kP.A0A(c10927i.A1x());
        if (z) {
            C3433kP unifiedAssetsLoader = new C3433kP(c3468kz, c10927i.A1x(), c10927i.A1c(), c10927i.A1r(), z, new C1864KX(this));
            c3468kz.A0e(new C3616nO(c10927i.A37(), c1694Hi.A0A()));
            unifiedAssetsLoader.A0B();
            return;
        }
        AbstractC3160fw.A02(c1694Hi, c10927i, true, c1865ky);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0096  */
    private void A09(C1694Hi c1694Hi, EnumSet<CacheFlag> enumSet, AbstractC1901LA abstractC1901LA, int i, InterfaceC3148fk interfaceC3148fk) {
        Iterator<C3662oA> it;
        boolean isDSL = abstractC1901LA.A2Q();
        C3468kz c3468kzA03 = A03(c1694Hi);
        c3468kzA03.A0e(new C3616nO(abstractC1901LA.A37(), c1694Hi.A0A()));
        boolean z = C3587mv.A2H(c1694Hi) && C3433kP.A0A(abstractC1901LA.A1x());
        if (A06[3].length() == 32) {
            throw new RuntimeException();
        }
        A06[5] = "QkQhg";
        if (z) {
            new C3433kP(c3468kzA03, abstractC1901LA.A1x(), abstractC1901LA.A1c(), abstractC1901LA.A1r(), z, new C1881Ko(this, c1694Hi, isDSL, abstractC1901LA, interfaceC3148fk)).A0B();
            return;
        }
        String strA04 = A04(96, 12, 17);
        String[] strArr = A06;
        if (strArr[1].charAt(24) != strArr[0].charAt(24)) {
            String[] strArr2 = A06;
            strArr2[1] = "jVhVjw8PHVLop7GyU0UYPYiA56KfUjA6";
            strArr2[0] = "lzrrt2iICm45JkiVqVLOf6p257fg56KP";
            if (isDSL) {
                C3464kv c3464kv = new C3464kv(abstractC1901LA.A1Y(), abstractC1901LA.A1r(), strA04);
                c3464kv.A04 = true;
                c3464kv.A03 = A04(0, 5, 17);
                c3468kzA03.A0Y(c3464kv);
            }
        } else {
            String[] strArr3 = A06;
            strArr3[7] = "mMtIDEEqjJJ695eeXDndb9bWh";
            strArr3[4] = "Ebj8lqyUqzLrB8iZ5jF9tO70n";
            if (isDSL) {
                C3464kv c3464kv2 = new C3464kv(abstractC1901LA.A1Y(), abstractC1901LA.A1r(), strA04);
                c3464kv2.A04 = true;
                c3464kv2.A03 = A04(0, 5, 17);
                c3468kzA03.A0Y(c3464kv2);
            }
        }
        c3468kzA03.A0d(new C3466kx(abstractC1901LA.A35().A01(), C3713p0.A04, C3713p0.A04, abstractC1901LA.A1r(), A04(96, 12, 17)));
        boolean isUnifiedAssetsLoaderEnabled = enumSet.contains(CacheFlag.VIDEO);
        int i2 = 0;
        boolean zA33 = C3587mv.A33(c1694Hi, C2956cd.A03());
        for (C3116fE c3116fE : abstractC1901LA.A39()) {
            String strA08 = c3116fE.A0I().A08();
            if (strA08 != null) {
                C3466kx c3466kx = new C3466kx(strA08, AbstractC3156fs.A00(c3116fE.A0I()), AbstractC3156fs.A01(c3116fE.A0I()), abstractC1901LA.A1r(), A04(96, 12, 17));
                if (i2 == 0) {
                    c3468kzA03.A0c(c3466kx);
                } else {
                    c3468kzA03.A0d(c3466kx);
                }
            }
            Iterator<String> it2 = c3116fE.A0L().A03().iterator();
            while (it2.hasNext()) {
                c3468kzA03.A0d(new C3466kx(it2.next(), -1, -1, abstractC1901LA.A1r(), A04(96, 12, 17)));
            }
            if (isUnifiedAssetsLoaderEnabled && !TextUtils.isEmpty(c3116fE.A0I().A09())) {
                C3464kv c3464kv3 = new C3464kv(c3116fE.A0I().A09(), abstractC1901LA.A1r(), A04(96, 12, 17), c3116fE.A0I().A06());
                c3464kv3.A04 = false;
                if (i2 == 0) {
                    if (isDSL && !zA33) {
                        c3468kzA03.A0Y(c3464kv3);
                    } else {
                        c3468kzA03.A0b(c3464kv3);
                    }
                } else if (isDSL && !zA33) {
                    c3468kzA03.A0Z(c3464kv3);
                } else {
                    c3468kzA03.A0a(c3464kv3);
                }
            }
            i2++;
        }
        Iterator<C3334io> it3 = abstractC1901LA.A1w().iterator();
        while (it3.hasNext()) {
            c3468kzA03.A0d(new C3466kx(it3.next().A02(), -1, -1, abstractC1901LA.A1r(), A04(96, 12, 17)));
        }
        List<C3662oA> listA1v = abstractC1901LA.A1v();
        if (A06[5].length() != 5) {
            it = listA1v.iterator();
        } else {
            String[] strArr4 = A06;
            strArr4[1] = "1nyfEMUepOevYMJugZMvnGL65TcEtQKO";
            strArr4[0] = "8oN0yixDNSHwX0PkZXBy1Qxe5JRM3g8f";
            it = listA1v.iterator();
        }
        while (it.hasNext()) {
            c3468kzA03.A0d(new C3466kx(it.next().A02(), -1, -1, abstractC1901LA.A1r(), A04(96, 12, 17)));
        }
        if (abstractC1901LA.A2D() && !TextUtils.isEmpty(abstractC1901LA.A1d())) {
            c3468kzA03.A0d(new C3466kx(abstractC1901LA.A1d(), C1586Fy.A0A, C1586Fy.A0A, abstractC1901LA.A1r(), A04(96, 12, 17)));
        }
        AbstractC3155fr.A00(abstractC1901LA, c3468kzA03, strA04);
        c3468kzA03.A0X(new C1874Kh(this, c1694Hi, isDSL, abstractC1901LA, interfaceC3148fk), new C3461ks(abstractC1901LA.A1r(), strA04, i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0A(C1694Hi c1694Hi, EnumSet<CacheFlag> enumSet, C1892Kz c1892Kz, AbstractC1901LA abstractC1901LA, int i, InterfaceC3148fk interfaceC3148fk) {
        A09(c1694Hi, enumSet, abstractC1901LA, i, new C1885Ks(this, c1694Hi, abstractC1901LA, c1892Kz, i, interfaceC3148fk, enumSet));
    }

    private void A0B(EnumC4007tm enumC4007tm) {
        this.A01 = enumC4007tm;
    }

    private boolean A0C(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA) {
        AdError adErrorA00 = A00(c1694Hi, abstractC1901LA);
        if (adErrorA00 != null) {
            InterfaceC3148fk interfaceC3148fk = this.A04;
            String[] strArr = A06;
            if (strArr[1].charAt(24) != strArr[0].charAt(24)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[1] = "Dm6wm58uJ8qXwjtNx8Vtzbsb5Jkw9mit";
            strArr2[0] = "fLwuuFNg4tiwPdo6hP9t6x3v5l5Hcavg";
            interfaceC3148fk.ADk(adErrorA00);
            return true;
        }
        return false;
    }

    public final AbstractC3115fD A0D() {
        return this.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a8, code lost:
    
        if (r3 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b4, code lost:
    
        if (r3 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b9, code lost:
    
        return com.facebook.ads.redexgen.p014X.EnumC3679oR.A0D;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC3679oR A0E() {
        if (this.A03.A2L()) {
            return EnumC3679oR.A05;
        }
        AbstractC1901LA abstractC1901LA = (AbstractC1901LA) this.A03;
        String[] strArr = A06;
        if (strArr[6].length() != strArr[2].length()) {
            A06[3] = "f4kXngrP8CD5dz";
            if (abstractC1901LA.A2Q()) {
                return EnumC3679oR.A07;
            }
            if (abstractC1901LA.A39().size() > 1) {
                EnumC3679oR enumC3679oR = EnumC3679oR.A0B;
                String[] strArr2 = A06;
                if (strArr2[7].length() == strArr2[4].length()) {
                    A06[3] = "ny";
                    return enumC3679oR;
                }
            } else {
                if (abstractC1901LA.A32().A0I().A07() != null) {
                    boolean zA2Z = abstractC1901LA.A2Z();
                    String[] strArr3 = A06;
                    if (strArr3[6].length() == strArr3[2].length()) {
                        throw new RuntimeException();
                    }
                    A06[3] = "JH";
                    if (!zA2Z) {
                        boolean zA2m = abstractC1901LA.A2m();
                        if (A06[3].length() != 32) {
                            String[] strArr4 = A06;
                            strArr4[1] = "93R6MUXHMTxUt8WfLt1oZ3ea5zubl3sl";
                            strArr4[0] = "9xXPI1nVQC4CSUB4soKlPH985bh9DAt9";
                        } else {
                            A06[3] = "ySAy4b6nQ";
                        }
                    }
                    return EnumC3679oR.A0F;
                }
                if (A0L(abstractC1901LA)) {
                    return EnumC3679oR.A0E;
                }
                return EnumC3679oR.A0C;
            }
        }
        throw new RuntimeException();
    }

    public final EnumC4007tm A0F() {
        return this.A01;
    }

    public final String A0G() {
        if (this.A03.A2L()) {
            return ((C1892Kz) this.A03).A32();
        }
        return ((AbstractC1901LA) this.A03).A37();
    }

    public final void A0H() {
        this.A04.ALr();
    }

    public final void A0I(Intent intent, RewardData rewardData, String str) {
        String stringExtra;
        String stringExtra2;
        this.A03.A20(rewardData);
        this.A03.A24(str);
        EnumC3679oR enumC3679oRA0E = A0E();
        EnumC3679oR enumC3679oR = EnumC3679oR.A0B;
        String strA04 = A04(108, 8, 58);
        if (enumC3679oRA0E == enumC3679oR && this.A03.A2k() && (stringExtra2 = intent.getStringExtra(strA04)) != null) {
            AbstractC3393jl.A02(stringExtra2, (AbstractC1901LA) this.A03);
            return;
        }
        if (A0D().A2L()) {
            if (this.A03.A2l() && (stringExtra = intent.getStringExtra(strA04)) != null) {
                AbstractC3394jm.A02(stringExtra, (C1892Kz) this.A03);
                return;
            }
            intent.putExtra(A04(77, 19, 19), this.A03);
        }
        intent.putExtra(A04(48, 14, 94), this.A03);
    }

    public final boolean A0K() {
        return this.A03.A2B();
    }

    public final boolean A0L(AbstractC1901LA abstractC1901LA) {
        return !TextUtils.isEmpty(abstractC1901LA.A32().A0I().A09());
    }
}
