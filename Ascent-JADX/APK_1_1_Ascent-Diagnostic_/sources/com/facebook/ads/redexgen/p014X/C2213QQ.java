package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.view.WindowManager;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QQ */
/* JADX INFO: loaded from: assets.dex */
public final class C2213QQ implements InterfaceC2662Xr {
    public static byte[] A01;
    public final WindowManager A00;

    static {
        A02();
    }

    public static String A01(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 60);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A02() {
        A01 = new byte[]{11, -3, 2, -8, 3, 11};
    }

    public C2213QQ(WindowManager windowManager) {
        this.A00 = windowManager;
    }

    public static C2213QQ A00(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService(A01(0, 6, 88));
        if (windowManager != null) {
            return new C2213QQ(windowManager);
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2662Xr
    public final void AIl(InterfaceC2661Xq interfaceC2661Xq) {
        interfaceC2661Xq.AEe(this.A00.getDefaultDisplay());
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2662Xr
    public final void ALq() {
    }
}
