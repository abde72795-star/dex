package com.facebook.ads.redexgen.p014X;

import com.rlmobile.ascent.reader.app.data.notification.Notifications;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jt */
/* JADX INFO: loaded from: assets.dex */
public enum EnumC3401jt {
    A04,
    A05,
    A03,
    A02;

    public static byte[] A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) + Notifications.ID_LIBRARY_SIZE_WARNING);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{-36, -38, -21, -24, -18, -20, -34, -27, -5, -1, -13, -7, -9, 42, 35, 32, 35, 36, 44, 35, -53, -66, -71, -70, -60};
    }

    static {
        A01();
    }
}
