package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AudienceNetworkAds;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HV */
/* JADX INFO: loaded from: assets.dex */
public class C1681HV extends AbstractRunnableC3703oq {
    public static byte[] A02;
    public final /* synthetic */ AudienceNetworkAds.InitListener A00;
    public final /* synthetic */ C1693Hh A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{91, 108, 99, 40, 123, 125, 107, 107, 109, 123, 123, 110, 125, 100, 100, 113, 40, 97, 102, 97, 124, 97, 105, 100, 97, 114, 109, 108, 41};
    }

    public C1681HV(C1693Hh c1693Hh, AudienceNetworkAds.InitListener initListener) {
        this.A01 = c1693Hh;
        this.A00 = initListener;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        try {
            C1666HG.A02().A0C(this.A01);
        } catch (Throwable th) {
            this.A01.A08().A4j(th);
        }
        C3534m4.A0C(this.A01);
        if (this.A00 == null) {
            return;
        }
        C3534m4.A04(this.A00, new C3533m3(true, A00(0, 29, 0)));
    }
}
