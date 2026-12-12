package com.facebook.ads.redexgen.p014X;

import android.os.PowerManager;
import android.util.Log;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qw */
/* JADX INFO: loaded from: assets.dex */
public final class C3831qw {
    public static byte[] A00;
    public static final String A01;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 23);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{100, -105, -126, -124, -113, -109, -120, -114, -115, 63, -120, -115, 63, -110, -126, -111, -124, -124, -115, 63, -120, -115, -109, -124, -111, ByteCompanionObject.MIN_VALUE, -126, -109, -120, -107, -124, 63, -126, -121, -124, -126, -118, 75, 63, ByteCompanionObject.MIN_VALUE, -110, -110, -108, -116, -120, -115, -122, 63, -120, -115, -109, -124, -111, ByteCompanionObject.MIN_VALUE, -126, -109, -120, -107, -124, 77, -103, -104, -96, -114, -101, -46, -55, -45, -53, -39};
    }

    static {
        A01();
        A01 = C3831qw.class.getSimpleName();
    }

    public static boolean A02(C1694Hi c1694Hi) {
        return A03(c1694Hi) && C3832qx.A03(c1694Hi);
    }

    public static boolean A03(C1694Hi c1694Hi) {
        if (c1694Hi == null) {
            return true;
        }
        try {
            return ((PowerManager) c1694Hi.getSystemService(A00(60, 5, 18))).isInteractive();
        } catch (Exception e) {
            Log.e(A01, A00(0, 60, 8), e);
            c1694Hi.A08().ABz(A00(65, 5, 73), AbstractC3510lf.A2S, new C3511lg(e));
            return true;
        }
    }
}
