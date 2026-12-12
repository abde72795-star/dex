package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Locale;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.su */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3953su {
    public static String[] A00 = {"Zuis3dFKWAyxoNTgkpIE", "xaeF0afSb05NpBFMZ5xygIdSc7B6iwCw", "tuXcYJ8v14ziTOmKAzHuhsdlRoVHn9j3", "t24s4vz84wAveoI9BHe2QhUA3xE4dBfz", "sxf", "FI50G0VJnQuwXuJuDwYc", "5PWp6wjoKKugmK0LDuyHf4PGYw4BDMr1", "wj6JTnHM3e62Gsc5OAfcHrHHUCE"};

    public static EnumC3957sy A00(AbstractC1901LA abstractC1901LA) {
        if (abstractC1901LA.A3S()) {
            EnumC3957sy enumC3957sy = EnumC3957sy.A02;
            if (A00[1].charAt(6) != 'f') {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[3] = "tsfNGtRVOFLkJYhvis7QgxjEl1sSvMPv";
            strArr[2] = "t2hZdq9OrhuvmGB4XIpOOaypxtzR7Pvs";
            return enumC3957sy;
        }
        EnumC3957sy enumC3957sy2 = EnumC3957sy.A03;
        if (A00[7].length() != 27) {
            A00[4] = "F1XyKLOJKpSOH2buCniO7rGUMGJZoF";
            return enumC3957sy2;
        }
        String[] strArr2 = A00;
        strArr2[5] = "7lXEsjF1B1e2sZ4OSZaa";
        strArr2[0] = "uqPXzMY2O0is65aO24e9";
        return enumC3957sy2;
    }

    public static void A01(AbstractC1901LA abstractC1901LA, EnumC3954sv enumC3954sv, C1694Hi c1694Hi) {
        if (abstractC1901LA.A3O()) {
            c1694Hi.A0F().ABu(enumC3954sv.name().toLowerCase(Locale.US));
        }
        if (abstractC1901LA.A3S()) {
            c1694Hi.A0F().ABi(enumC3954sv.name().toLowerCase(Locale.US));
        }
    }

    public static void A02(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        c1694Hi.A0F().ABk(enumC3954sv.name().toLowerCase(Locale.US));
    }

    public static void A03(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        c1694Hi.A0F().ABw(enumC3954sv.name().toLowerCase(Locale.US));
    }

    public static void A04(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        c1694Hi.A0F().ACx(enumC3954sv.name().toLowerCase(Locale.US));
    }

    public static void A05(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        A02(c1694Hi, enumC3954sv);
    }

    public static void A06(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        A03(c1694Hi, enumC3954sv);
    }

    public static void A07(C1694Hi c1694Hi, EnumC3954sv enumC3954sv) {
        A04(c1694Hi, enumC3954sv);
    }

    public static void A08(C3616nO c3616nO, C1694Hi c1694Hi, InterfaceC3844r9 interfaceC3844r9, AbstractC1901LA abstractC1901LA, EnumC3954sv enumC3954sv) {
        if (c3616nO != null) {
            c3616nO.A04(EnumC3615nN.A0A, null);
        }
        if (abstractC1901LA.A3O()) {
            c1694Hi.A0F().ABv(enumC3954sv.name().toLowerCase(Locale.US));
        }
        if (abstractC1901LA.A3S()) {
            c1694Hi.A0F().ABj(enumC3954sv.name().toLowerCase(Locale.US));
        }
        if (AbstractC3201gb.A00(c1694Hi.A02()).A0O(c1694Hi.A02(), true)) {
            if (interfaceC3844r9 != null) {
                String strA37 = abstractC1901LA.A37();
                if (A00[1].charAt(6) != 'f') {
                    throw new RuntimeException();
                }
                A00[4] = "4g3IauLO4jVP";
                interfaceC3844r9.ABW(strA37, abstractC1901LA.A35());
                return;
            }
            return;
        }
        if (!TextUtils.isEmpty(abstractC1901LA.A35().A00())) {
            C3731pK.A0P(new C3731pK(), c1694Hi, AbstractC3736pP.A00(abstractC1901LA.A35().A00()), abstractC1901LA.A37());
        }
    }
}
