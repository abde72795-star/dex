package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CW */
/* JADX INFO: loaded from: assets.dex */
public class C1373CW extends AbstractC2920c3 {
    public static byte[] A01;
    public final /* synthetic */ C09745o A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 21);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{7, 14, 19, 12, 0, 21, 35, 60, 49, 48, 58, 10, 49, 32, 39, 52, 33, 60, 58, 59, 24, 7, 11, 25, 49, 26, 23, 30, 11};
    }

    public C1373CW(C09745o c09745o) {
        this.A00 = c09745o;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC2920c3
    public final void A03() {
        if (!this.A00.A0B.A07()) {
            this.A00.setImpressionRecordingFlag(this.A00.A0B);
            if (!TextUtils.isEmpty(this.A00.A09) && this.A00.A0D != null && this.A00.A0D != null) {
                Map<String, String> mapA07 = new C4003ti().A05(this.A00.A08).A04(this.A00.A0B).A06(this.A00.A0D.A1b()).A07();
                mapA07.put(A00(0, 6, 116), this.A00.A0D.A1c());
                mapA07.put(A00(6, 14, 64), String.valueOf(this.A00.A0D.A1I()));
                if (this.A00.A0E.A0F().AA8() != null) {
                    mapA07.put(A00(20, 9, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE), this.A00.A0E.A0F().AA8().name());
                }
                this.A00.A0F.AC7(this.A00.A09, mapA07);
                C3131fT.A07(this.A00.A0D.A33(), this.A00.A0E);
                this.A00.A0E.A0F().A3h();
                AbstractC3194gU.A02(this.A00.A0D.A1Z(), AbstractC3786qD.A00(this.A00.A0D.A1c()));
            }
        }
    }
}
