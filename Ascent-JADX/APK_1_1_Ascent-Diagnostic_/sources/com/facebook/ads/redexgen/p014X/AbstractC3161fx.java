package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Iterator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fx */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3161fx {
    public static byte[] A00;
    public static String[] A01 = {"SZD1gnuwYC0ZDT5XCpN5wGg04vpvlXtv", "38Pkme0hctlwOycqXgIFmSt4EwGMsPu", "PZ5YSJhnqoOlFoXIJ", "MKZOkal4amZt32sY0duMnYWyMVrdvNv7", "PmMqC", "MtvBWYcgrX5nN2Ecp9gb0xGXALHF8kJ8", "836OSMulKGxVhnpon", "Ud77gBKi5ZcurXFgX0oEk2YfAMQgAhDP"};

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 18);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{25, 95, 67, 90, 91, 103, 96, 122, 107, 124, 125, 122, 103, 122, 103, 111, 98, 3, 20, 6, 16, 3, 21, 20, 21, 46, 7, 24, 21, 20, 30};
    }

    static {
        A01();
    }

    public static void A02(C1694Hi c1694Hi, C3468kz c3468kz, C10907g c10907g) {
        c3468kz.A0d(new C3466kx(c10907g.A35().A01(), C3713p0.A04, C3713p0.A04, c10907g.A1r(), A00(17, 14, 99)));
        boolean zA2Q = c10907g.A2Q();
        String strA00 = A00(17, 14, 99);
        if (zA2Q) {
            C3464kv c3464kv = new C3464kv(c10907g.A1Y(), c10907g.A1r(), strA00);
            c3464kv.A04 = true;
            c3464kv.A03 = A00(0, 5, 37);
            c3468kz.A0Y(c3464kv);
        }
        boolean zA33 = C3587mv.A33(c1694Hi, C2956cd.A03());
        String strA09 = c10907g.A32().A0I().A09();
        if (!TextUtils.isEmpty(strA09)) {
            C3464kv c3464kv2 = new C3464kv(strA09, c10907g.A1r(), A00(17, 14, 99), c10907g.A32().A0I().A06());
            if (zA2Q && !zA33) {
                c3468kz.A0Y(c3464kv2);
            } else {
                c3468kz.A0b(c3464kv2);
            }
        }
        String strA08 = c10907g.A32().A0I().A08();
        if (strA08 != null) {
            c3468kz.A0d(new C3466kx(strA08, AbstractC3156fs.A00(c10907g.A32().A0I()), AbstractC3156fs.A01(c10907g.A32().A0I()), c10907g.A1r(), A00(17, 14, 99)));
        }
        AbstractC3155fr.A00(c10907g, c3468kz, strA00);
        Iterator<String> it = c10907g.A32().A0L().A03().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A01[3].charAt(13) == 'A') {
                throw new RuntimeException();
            }
            A01[5] = "OaJBMb3uVjEUmdwMqKaIaowf8It3Pi62";
            if (zHasNext) {
                c3468kz.A0d(new C3466kx(it.next(), -1, -1, c10907g.A1r(), A00(17, 14, 99)));
            } else {
                Iterator<C3334io> it2 = c10907g.A1w().iterator();
                while (isDSL) {
                    c3468kz.A0d(new C3466kx(it2.next().A02(), -1, -1, c10907g.A1r(), A00(17, 14, 99)));
                }
                Iterator<C3662oA> it3 = c10907g.A1v().iterator();
                while (isDSL) {
                    c3468kz.A0d(new C3466kx(it3.next().A02(), -1, -1, c10907g.A1r(), A00(17, 14, 99)));
                }
                return;
            }
        }
    }

    public static void A03(C1694Hi c1694Hi, C3468kz c3468kz, C10907g c10907g) {
        int i = 0;
        for (C3116fE c3116fE : c10907g.A39()) {
            String strA08 = c3116fE.A0I().A08();
            if (strA08 != null) {
                C3466kx c3466kx = new C3466kx(strA08, AbstractC3156fs.A00(c3116fE.A0I()), AbstractC3156fs.A01(c3116fE.A0I()), c10907g.A1r(), A00(5, 12, 28));
                if (i == 0) {
                    c3468kz.A0c(c3466kx);
                } else {
                    c3468kz.A0d(c3466kx);
                }
            }
            String[] strArr = A01;
            if (strArr[2].length() != strArr[6].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[0] = "d4OGgqInyGax2uUwuJ6rocUy9OK0g6RJ";
            strArr2[7] = "8ZRzgNChvbJeQD0ONiajCC1PQNrhJWUQ";
            AbstractC3155fr.A00(c10907g, c3468kz, A00(17, 14, 99));
            Iterator<String> it = c3116fE.A0L().A03().iterator();
            while (it.hasNext()) {
                c3468kz.A0d(new C3466kx(it.next(), -1, -1, c10907g.A1r(), A00(5, 12, 28)));
            }
            if (!TextUtils.isEmpty(c3116fE.A0I().A09())) {
                new C3464kv(c3116fE.A0I().A09(), c10907g.A1r(), A00(5, 12, 28), c3116fE.A0I().A06()).A04 = false;
            }
            i++;
        }
    }
}
