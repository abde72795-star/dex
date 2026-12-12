package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7h */
/* JADX INFO: loaded from: assets.dex */
public final class C10917h extends AbstractC1901LA {
    public static byte[] A00 = null;
    public static String[] A01 = {"jMc", "F9KJU5nWCxEJfH1MtrJPQ98rlg2xhqhb", "7jNlYgKw34wypv3TsOCVRM97qni1IFkS", "W5gvHzH3tQhCbbf1Q7sr07NWbFeRHxz0", "QDsxhdyObZs2LD8uuSUlwesP8VUImdt4", "RqkZZA1TQwwc7Sj8gFRGBwQRvCLKOG1p", "3", "FXFS7BhAGvbRYPXLgdilxhgSLH2Ol13Z"};
    public static final long serialVersionUID = 5751287062553772012L;

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        int i4 = 0;
        while (true) {
            int length = bArrCopyOfRange.length;
            if (A01[0].length() == 16) {
                throw new RuntimeException();
            }
            A01[0] = "basKOcZiobbMvO07tra14WeVIAzrAzDF";
            if (i4 >= length) {
                return new String(bArrCopyOfRange);
            }
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 105);
            i4++;
        }
    }

    public static void A02() {
        A00 = new byte[]{5, -8, 11, 0, 13, -4};
    }

    static {
        A02();
    }

    public C10917h(List<C3116fE> list) {
        super(list);
    }

    public static C10917h A00(JSONObject jSONObject, C1694Hi c1694Hi) {
        C10917h c10917h = new C10917h(AbstractC1901LA.A07(jSONObject, c1694Hi, new C1890Kx()));
        c10917h.A3B(jSONObject);
        c10917h.A23(A01(0, 6, 46));
        return c10917h;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3115fD
    public final int A1L() {
        return 0;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3115fD
    public final int A1M() {
        return 0;
    }
}
