package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cl */
/* JADX INFO: loaded from: assets.dex */
public class C1388Cl extends AbstractRunnableC3703oq {
    public static byte[] A02;
    public final /* synthetic */ C09755p A00;
    public final /* synthetic */ C09555V A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 85);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{10, Base64.padSymbol, 46, 46, 45, 58, 33, 38, 47, 104, 33, 38, 44, 45, 46, 33, 38, 33, 60, 45, 36, 49};
    }

    public C1388Cl(C09755p c09755p, C09555V c09555v) {
        this.A00 = c09755p;
        this.A01 = c09555v;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A00.A0P.getState() == EnumC2929cC.A02 && this.A00.A0P.getCurrentPositionInMillis() == A00()) {
            this.A00.A0S(A00(0, 22, 29));
        }
    }
}
