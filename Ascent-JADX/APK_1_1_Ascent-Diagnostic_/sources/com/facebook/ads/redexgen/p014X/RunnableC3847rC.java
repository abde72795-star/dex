package com.facebook.ads.redexgen.p014X;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rC */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3847rC implements Runnable {
    public static byte[] A01;
    public final /* synthetic */ ViewOnClickListenerC105678 A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 54);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{62, 56, 46, 57, 20, 41, 62, 45, 45, 46, 57, 46, 47, 20, 40, 39, 34, 40, 32, 20, 42, 45, 63, 46, 57, 20, 47, 46, 39, 42, 50};
    }

    public RunnableC3847rC(ViewOnClickListenerC105678 viewOnClickListenerC105678) {
        this.A00 = viewOnClickListenerC105678;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0K(A00(0, 31, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE));
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
