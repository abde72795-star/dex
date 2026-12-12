package com.facebook.ads.redexgen.p014X;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.2Y */
/* JADX INFO: loaded from: assets.dex */
public abstract /* synthetic */ class AbstractC07762Y {
    public static byte[] A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 101);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{43, 13, 8, 29, 10, 88, 27, 25, 20, 20, 11, 88, 15, 17, 12, 16, 88, 28, 29, 30, 25, 13, 20, 12, 88, 25, 10, 31, 13, 21, 29, 22, 12, 11, 88, 22, 23, 12, 88, 11, 13, 8, 8, 23, 10, 12, 29, 28, 88, 17, 22, 88, 12, 16, 17, 11, 88, 12, 25, 10, 31, 29, 12, 84, 88, 30, 13, 22, 27, 12, 17, 23, 22, 66, 88, 26, 29, 31, 17, 22, 45, 8, 28, 25, 12, 29};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void A02(InterfaceC070812 interfaceC070812, long j, List list, Map map, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException(A00(0, 86, 29));
        }
        if ((i & 4) != 0) {
            map = AbstractC06770X.A02();
        }
        interfaceC070812.A58(j, list, map);
    }
}
