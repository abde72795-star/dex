package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hN */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3247hN implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C3242hI A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 123);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{50, 47, 43, 46, 47, 60};
    }

    public ViewOnClickListenerC3247hN(C3242hI c3242hI) {
        this.A00 = c3242hI;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0l != null) {
                this.A00.A0l.A0E(A00(0, 6, 79));
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
