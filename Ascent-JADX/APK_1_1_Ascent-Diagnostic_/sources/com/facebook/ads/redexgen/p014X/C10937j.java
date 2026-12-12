package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7j */
/* JADX INFO: loaded from: assets.dex */
public final class C10937j extends AbstractC1901LA {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 5751287062553772012L;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{-123, -124, -111, -111, -120, -107};
    }

    public C10937j(List<C3116fE> list) {
        super(list);
    }

    public static C10937j A00(JSONObject jSONObject, C1694Hi c1694Hi) {
        C10937j c10937j = new C10937j(AbstractC1901LA.A07(jSONObject, c1694Hi, new C1893L0()));
        c10937j.A3B(jSONObject);
        c10937j.A23(A01(0, 6, 27));
        return c10937j;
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
