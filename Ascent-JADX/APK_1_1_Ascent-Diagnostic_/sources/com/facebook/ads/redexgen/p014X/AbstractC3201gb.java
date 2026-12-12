package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.internal.util.process.ProcessUtils;
import java.util.Arrays;
import kotlin.p037io.encoding.Base64;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gb */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3201gb {
    public static C3200ga A00;
    public static byte[] A01;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 45);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{58, 54, 52, 119, 63, 56, 58, 60, 59, 54, 54, 50, 119, 56, Base64.padSymbol, 42, 119, 24, 29, 6, 11, 28, 9, 22, 11, 13, 16, 23, 30, 6, 26, 22, 23, 31, 16, 30};
    }

    public static C3200ga A00(C1693Hh c1693Hh) {
        if (A00 == null) {
            synchronized (C3200ga.class) {
                if (A00 == null) {
                    A00 = new C3200ga(new C1802JV(c1693Hh.getSharedPreferences(ProcessUtils.getProcessSpecificName(A01(0, 36, 116), c1693Hh), 0)));
                }
            }
        }
        return A00;
    }
}
