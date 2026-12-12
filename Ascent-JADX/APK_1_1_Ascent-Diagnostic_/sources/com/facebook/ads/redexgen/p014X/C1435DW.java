package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DW */
/* JADX INFO: loaded from: assets.dex */
public class C1435DW extends AbstractRunnableC3703oq {
    public static byte[] A02;
    public final /* synthetic */ C09986C A00;
    public final /* synthetic */ C09555V A01;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A02, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 102);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A02 = new byte[]{88, 111, 124, 124, 127, 104, 115, 116, 125, 58, 115, 116, 126, 127, 124, 115, 116, 115, 110, 127, 118, 99};
    }

    public C1435DW(C09986C c09986c, C09555V c09555v) {
        this.A00 = c09986c;
        this.A01 = c09555v;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (this.A00.A0X.getState() == EnumC2929cC.A02 && this.A00.A0X.getCurrentPositionInMillis() == A00()) {
            this.A00.A0W(A00(0, 22, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
        }
    }
}
