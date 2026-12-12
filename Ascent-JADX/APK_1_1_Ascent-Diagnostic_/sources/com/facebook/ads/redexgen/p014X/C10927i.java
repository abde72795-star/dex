package com.facebook.ads.redexgen.p014X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.7i */
/* JADX INFO: loaded from: assets.dex */
public final class C10927i extends AbstractC1901LA implements Serializable {
    public static byte[] A00 = null;
    public static final long serialVersionUID = 5751287062553772011L;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 98);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{72, 79, 85, 68, 83, 82, 85, 72, 85, 72, 64, 77};
    }

    public C10927i(List<C3116fE> list) {
        super(list);
    }

    public static C10927i A00(JSONObject jSONObject, C1694Hi c1694Hi) {
        C10927i c10927i = new C10927i(AbstractC1901LA.A07(jSONObject, c1694Hi, new C1891Ky()));
        c10927i.A3B(jSONObject);
        c10927i.A23(A01(0, 12, 67));
        return c10927i;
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
