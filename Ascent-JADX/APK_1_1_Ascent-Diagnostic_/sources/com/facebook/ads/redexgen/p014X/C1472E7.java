package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import org.json.JSONObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.E7 */
/* JADX INFO: loaded from: assets.dex */
public class C1472E7 implements InterfaceC4148w3 {
    public static byte[] A01;
    public final /* synthetic */ C10166U A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-49, -53, -64, -40};
    }

    public C1472E7(C10166U c10166u) {
        this.A00 = c10166u;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4148w3
    public final void AHb(String str, JSONObject jSONObject) {
        if (str.equals(A00(0, 4, 72))) {
            this.A00.ALW();
            if (C3587mv.A1z(this.A00.A09)) {
                this.A00.A09.A0B().AEc();
            }
        }
        this.A00.A0H.A0r(str, jSONObject);
    }
}
