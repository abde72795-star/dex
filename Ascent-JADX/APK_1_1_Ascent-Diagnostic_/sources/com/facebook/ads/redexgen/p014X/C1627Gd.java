package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Gd */
/* JADX INFO: loaded from: assets.dex */
public class C1627Gd extends AbstractC3090eo {
    public static byte[] A01;
    public final /* synthetic */ C1617GT A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 109);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{23, 42, Base64.padSymbol, 50, 63, 46, -23, 42, 45, 60, -23, 54, 42, 55, 42, 48, 46, 59, -23, Base64.padSymbol, 49, 46, 50, 59, -23, 56, 64, 55, -23, 50, 54, 57, 59, 46, 60, 60, 50, 56, 55, 60, -9};
    }

    public C1627Gd(C1617GT c1617gt) {
        this.A00 = c1617gt;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0B(C1933Lh c1933Lh) {
        this.A00.A1d(c1933Lh);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0C() {
        if (this.A00.A0J != null) {
            this.A00.A0J.ADi();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0D() {
        throw new IllegalStateException(A00(0, 41, 92));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0F(InterfaceC3089en interfaceC3089en) {
        if (this.A00.A0C != null) {
            this.A00.A0C.A0L();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3090eo
    public final void A0G(C3646nt c3646nt) {
        this.A00.A16().A0F().A3j(C3801qS.A01(this.A00.A00), c3646nt.A03().getErrorCode(), c3646nt.A04());
        if (this.A00.A0J != null) {
            this.A00.A0J.AEr(c3646nt);
        }
    }
}
