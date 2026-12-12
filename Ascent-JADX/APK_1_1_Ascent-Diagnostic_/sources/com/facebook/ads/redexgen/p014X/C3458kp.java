package com.facebook.ads.redexgen.p014X;

import android.content.SharedPreferences;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kp */
/* JADX INFO: loaded from: assets.dex */
public final class C3458kp {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 33);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{45, 59, 16, 42, 55, 59, Base64.padSymbol, 46, 60, 43, 39, 37, 102, 46, 41, 43, 45, 42, 39, 39, 35, 102, 41, 44, 59, 102, 33, 38, 60, 45, 58, 38, 41, 36, 102, 42, 60, 45, 48, 60, 58, 41, 59};
    }

    public static SharedPreferences A00(C3479lA c3479lA) {
        return c3479lA.getSharedPreferences(ProcessUtils.getProcessSpecificName(A01(9, 34, 105), c3479lA), 0);
    }

    public final String A03(C3479lA c3479lA) {
        return A00(c3479lA).getString(A01(0, 9, 110), null);
    }

    public final void A04(C3479lA c3479lA, String str) {
        SharedPreferences btSP = A00(c3479lA);
        btSP.edit().putString(A01(0, 9, 110), str).apply();
    }
}
