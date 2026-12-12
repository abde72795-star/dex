package com.facebook.ads.redexgen.p014X;

import android.content.SharedPreferences;
import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.oy */
/* JADX INFO: loaded from: assets.dex */
public final class C3711oy {
    public static byte[] A00;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 82);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A00 = new byte[]{-60, -48, -50, -113, -57, -62, -60, -58, -61, -48, -48, -52, -113, -62, -59, -44, -113, -54, -49, -43, -58, -45, -49, -62, -51, -113, -62, -59, -44, -64, -44, -47, -64, -44, -43, -48, -45, -62, -56, -58};
    }

    public static SharedPreferences A00(C3479lA c3479lA) {
        return c3479lA.getSharedPreferences(ProcessUtils.getProcessSpecificName(A01(0, 40, 15), c3479lA), 0);
    }

    public final int A03(C3479lA c3479lA, String str, int i) {
        return A00(c3479lA).getInt(str, i);
    }

    public final String A04(C3479lA c3479lA, String str, String str2) {
        return A00(c3479lA).getString(str, str2);
    }

    public final void A05(C3479lA c3479lA, String str, int i) {
        SharedPreferences btSP = A00(c3479lA);
        btSP.edit().putInt(str, i).apply();
    }

    public final void A06(C3479lA c3479lA, String str, String str2) {
        SharedPreferences btSP = A00(c3479lA);
        btSP.edit().putString(str, str2).apply();
    }
}
