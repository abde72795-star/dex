package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ul */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4068ul implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C10296h A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 76);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{94, 90, 86, 80, 82};
    }

    public ViewOnClickListenerC4068ul(C10296h c10296h) {
        this.A00 = c10296h;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.getCtaButton().A0E(A00(0, 5, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE));
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
