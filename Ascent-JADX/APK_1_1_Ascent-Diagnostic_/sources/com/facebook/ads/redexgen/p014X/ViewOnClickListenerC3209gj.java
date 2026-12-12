package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gj */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3209gj implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C1335Bu A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 93);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{85, 94, 84, 83, 81, 66, 84, 67};
    }

    public ViewOnClickListenerC3209gj(C1335Bu c1335Bu) {
        this.A00 = c1335Bu;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A06 != null) {
                this.A00.A06.A0E(A00(0, 8, 109));
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
