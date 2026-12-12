package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import org.json.JSONException;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.H4 */
/* JADX INFO: loaded from: assets.dex */
public class C1654H4 implements InterfaceC2784Zq {
    public static byte[] A02;
    public final /* synthetic */ C1693Hh A00;
    public final /* synthetic */ InterfaceC2801a7 A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 32);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{-120, -121, -125, -106, -105, -108, -121, -127, -123, -111, -112, -120, -117, -119};
    }

    public C1654H4(InterfaceC2801a7 interfaceC2801a7, C1693Hh c1693Hh) {
        this.A01 = interfaceC2801a7;
        this.A00 = c1693Hh;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2784Zq
    public final void A5I() {
        try {
            C3587mv.A0T(this.A00).A3A(this.A01.A8J().optJSONObject(A00(0, 14, 2)));
        } catch (JSONException e) {
            this.A00.A08().A4j(e);
        }
    }
}
