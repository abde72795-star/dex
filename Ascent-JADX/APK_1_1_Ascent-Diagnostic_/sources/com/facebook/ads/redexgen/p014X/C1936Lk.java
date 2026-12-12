package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.protocol.AdErrorType;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Lk */
/* JADX INFO: loaded from: assets.dex */
public class C1936Lk implements InterfaceC3460kr {
    public static byte[] A04;
    public final /* synthetic */ InterfaceC3097ev A00;
    public final /* synthetic */ C11007q A01;
    public final /* synthetic */ C10617D A02;
    public final /* synthetic */ C3866rV A03;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A04, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 17);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A04 = new byte[]{57, 30, 22, 19, 26, 27, 95, 11, 16, 95, 27, 16, 8, 17, 19, 16, 30, 27, 95, 30, 95, 18, 26, 27, 22, 30, 81};
    }

    public C1936Lk(C11007q c11007q, C3866rV c3866rV, InterfaceC3097ev interfaceC3097ev, C10617D c10617d) {
        this.A01 = c11007q;
        this.A03 = c3866rV;
        this.A00 = interfaceC3097ev;
        this.A02 = c10617d;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        AdErrorType adErrorType = AdErrorType.CACHE_FAILURE_ERROR;
        String strA00 = A00(0, 27, 110);
        this.A02.A0F().A3j(C3801qS.A01(this.A01.A00), adErrorType.getErrorCode(), strA00);
        this.A00.AFQ(this.A01, C3646nt.A01(adErrorType, strA00));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        this.A03.A0J();
        this.A00.AE9(this.A01, this.A03);
        this.A02.A0F().A4p(this.A01.A01 != null);
    }
}
