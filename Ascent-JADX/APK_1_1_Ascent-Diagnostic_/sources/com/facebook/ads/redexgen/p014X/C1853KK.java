package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KK */
/* JADX INFO: loaded from: assets.dex */
public class C1853KK extends AbstractRunnableC3703oq {
    public static byte[] A03;
    public InterfaceC3089en A00;
    public String A01;
    public final /* synthetic */ C10897f A02;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A03, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 2);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A03 = new byte[]{105, -116, -119, -104, -100, -115, -102, 72, -100, -111, -107, -115, -105, -99, -100, 86};
    }

    public C1853KK(C10897f c10897f, InterfaceC3089en interfaceC3089en, String str) {
        this.A02 = c10897f;
        this.A00 = interfaceC3089en;
        this.A01 = str;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A0U(this.A01);
        this.A02.A0P(this.A00);
        this.A02.AEr(new C3646nt(AdErrorType.NETWORK_ERROR, A00(0, 16, 38)));
    }
}
