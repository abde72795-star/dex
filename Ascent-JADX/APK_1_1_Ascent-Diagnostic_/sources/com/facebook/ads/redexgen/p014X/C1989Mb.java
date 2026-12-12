package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.telephony.TelephonyManager;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mb */
/* JADX INFO: loaded from: assets.dex */
public final class C1989Mb {
    public static byte[] A00;
    public static String[] A01 = {"UOE", "OzW9X87JasmLstSP6B", "jnOtrEq1Da7DJLynCCVCLwS6SsKHs48l", "O2cSMO4CMvoJi034LwMavfQrBP3oFOAr", "zXr7HORls", "4U8gssiG", "b2wBHpmftLYpfuS3DNRk2GImOTPjiSVl", "vEOiOSf3kJqR3tF"};

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 59);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{121, 97, 102, 103, 108};
    }

    static {
        A01();
    }

    public static void A02(Context context, C1992Me c1992Me) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) AbstractC1939Ln.A01((TelephonyManager) context.getSystemService(A00(0, 5, 50)));
            C1988Ma callback = new C1988Ma(c1992Me);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), callback);
            telephonyManager.unregisterTelephonyCallback(callback);
        } catch (RuntimeException unused) {
            if (A01[0].length() != 3) {
                RuntimeException e = new RuntimeException();
                throw e;
            }
            String[] strArr = A01;
            strArr[4] = "OOzuyXFjn";
            strArr[1] = "Tl4vHdte33mqirbzG0";
            c1992Me.A07(5);
        }
    }
}
