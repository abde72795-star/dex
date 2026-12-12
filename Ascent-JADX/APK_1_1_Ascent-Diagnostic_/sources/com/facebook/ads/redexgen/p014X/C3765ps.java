package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ps */
/* JADX INFO: loaded from: assets.dex */
public final class C3765ps {
    public static String[] A05 = {"W6VRHda5gtLUaPITsfC2cAClSG72uAjU", "InoKloHDgq0CcxOKOjQiUbO9bflNgMc6", "vgOlHPB", "HwmPNB85GvgAoMoeYjamrZVzdR67lGy5", "97hqk2lgYZuMaDxZXyhsH", "HXsRqxuQhTkLhvYebPxTHkiqTIKIJvDr", "Ck564rSLCSvbweXx55nzkdwgcjUocV6X", ""};
    public boolean A00 = false;
    public final Handler A01 = new Handler(Looper.getMainLooper());
    public final AbstractC1901LA A02;
    public final C1694Hi A03;
    public final InterfaceC3763pq A04;

    public C3765ps(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3763pq interfaceC3763pq) {
        this.A03 = c1694Hi;
        this.A04 = interfaceC3763pq;
        this.A02 = abstractC1901LA;
    }

    public static C3765ps A00(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, InterfaceC3763pq interfaceC3763pq) {
        Object objA0I = c1694Hi.A0I();
        if (objA0I == null) {
            objA0I = new C3765ps(c1694Hi, abstractC1901LA, interfaceC3763pq);
            c1694Hi.A0P(objA0I);
        }
        C3765ps c3765ps = (C3765ps) objA0I;
        if (A05[7].length() == 7) {
            throw new RuntimeException();
        }
        String[] strArr = A05;
        strArr[1] = "ORnMxFNfeMb5MzGsY9WSDmc8ng0pMJPu";
        strArr[4] = "9RL1elpbdMmSftIqEAaOH";
        return c3765ps;
    }

    public static boolean A01(C1694Hi c1694Hi) {
        if (C3587mv.A1g(c1694Hi)) {
            boolean zA0J = C3731pK.A0J(c1694Hi);
            if (A05[7].length() == 7) {
                throw new RuntimeException();
            }
            A05[5] = "ksJFyNHjKkO0Jin5EGXZGwAyRPDGXujW";
            if (zA0J) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    public final C3764pr A02(AbstractC1901LA abstractC1901LA) {
        boolean z;
        if (C3587mv.A1m(this.A03)) {
            z = abstractC1901LA.A2O() && A01(this.A03);
            return new C3764pr(z, z);
        }
        boolean zA2O = abstractC1901LA.A2O();
        if (zA2O) {
            boolean shouldCreativeBeClickable = A01(this.A03);
            z = shouldCreativeBeClickable;
        }
        return new C3764pr(zA2O, z);
    }

    public final void A03() {
        this.A00 = false;
        this.A01.removeCallbacksAndMessages(null);
    }
}
