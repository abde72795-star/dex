package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.kt */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3462kt implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ AbstractC09675h A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 62);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{42, 53, 56, 57, 51};
    }

    public ViewOnClickListenerC3462kt(AbstractC09675h abstractC09675h) {
        this.A00 = abstractC09675h;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.getCtaButton().A0E(A00(0, 5, 98));
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
