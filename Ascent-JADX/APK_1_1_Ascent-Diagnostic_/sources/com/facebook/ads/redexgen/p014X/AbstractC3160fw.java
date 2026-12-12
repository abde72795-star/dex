package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fw */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3160fw {
    public static byte[] A00;
    public static String[] A01 = {"kdNZsDbIr2FjUgQ6", "G4tbE8YXKkBHtbRzjHgF1iVs8BhQX3ki", "rgsd1nh14jUfY0oEDkCzVbJlkUwrdBXO", "6d8i19T6TQ9xRiUYh6SOmARBfT83lkdi", "2FsjHYpAfMpiihTdUse", "xtyrzkpFCSmXtl0pVvZtRxgukiiALNOU", "PnjWz3Ubzat8tEiN6RTB47L4MZQANY1H", "IONaBzwOxfylvpW8Ch"};

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            String[] strArr = A01;
            if (strArr[6].charAt(12) != strArr[5].charAt(12)) {
                break;
            }
            A01[2] = "wyIfRhN1EoOdsBbK5VRzuRP5Lc7uqmgb";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            byte b = (byte) ((bArrCopyOfRange[i4] - i3) - 100);
            if (A01[0].length() == 15) {
                break;
            }
            String[] strArr2 = A01;
            strArr2[3] = "fUzr4JaNgjTtoWHz8k6HkVts9HpSP1Qi";
            strArr2[1] = "zuQx1GaumRIGoFj6MrcQJkCLkICnzrhi";
            bArrCopyOfRange[i4] = b;
            i4++;
        }
        throw new RuntimeException();
    }

    public static void A01() {
        A00 = new byte[]{-88, -30, -18, -25, -26, -31, -26, -20, -35, -22, -21, -20, -31, -20, -31, -39, -28};
    }

    static {
        A01();
    }

    public static void A02(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, boolean z, InterfaceC3158fu interfaceC3158fu) {
        if (!C3587mv.A2E(c1694Hi)) {
            C3468kz c3468kz = new C3468kz(c1694Hi);
            C3139fb c3139fbA07 = abstractC1901LA.A32().A0I().A07();
            c3468kz.A0e(new C3616nO(abstractC1901LA.A37(), c1694Hi.A0A()));
            if (c3139fbA07 == null) {
                interfaceC3158fu.AGK(AdError.CACHE_ERROR);
                return;
            }
            if (c3139fbA07.A0d()) {
                interfaceC3158fu.AGL();
                if (A01[2].charAt(7) != '1') {
                    throw new RuntimeException();
                }
                A01[0] = "84TqyqDRqUmJCVM8";
                return;
            }
            C3464kv c3464kv = new C3464kv(c3139fbA07.A0M(), abstractC1901LA.A1r(), abstractC1901LA.A1c());
            c3464kv.A04 = true;
            c3464kv.A03 = A00(0, 5, 22);
            switch (C3157ft.A00[c3139fbA07.A0G().ordinal()]) {
                case 1:
                case 2:
                    c3468kz.A0Y(c3464kv);
                    break;
            }
            c3468kz.A0c(new C3466kx(abstractC1901LA.A35().A01(), -1, -1, abstractC1901LA.A1r(), abstractC1901LA.A1c()));
            c3468kz.A0c(new C3466kx(c3139fbA07.A0L(), -1, -1, abstractC1901LA.A1r(), abstractC1901LA.A1c()));
            AbstractC3155fr.A00(abstractC1901LA, c3468kz, A00(5, 12, 20));
            c3468kz.A0X(new C1861KS(c1694Hi, interfaceC3158fu, c3468kz, c3139fbA07, z), new C3461ks(abstractC1901LA.A1r(), abstractC1901LA.A1c()));
            return;
        }
        interfaceC3158fu.AGL();
    }
}
