package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vk */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4129vk implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C1479EE A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 96);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{47, 50, 50, 51, 66, 47, 55, 58, 65};
    }

    public ViewOnClickListenerC4129vk(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0x(A00(0, 9, 110));
            if (this.A00.A0o.A0D() != null) {
                this.A00.A0o.A0D().ADH();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
