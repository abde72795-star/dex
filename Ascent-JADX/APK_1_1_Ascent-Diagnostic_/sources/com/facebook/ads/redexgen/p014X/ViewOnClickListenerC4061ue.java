package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ue */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4061ue implements View.OnClickListener {
    public static byte[] A01;
    public final /* synthetic */ C1507Eg A00;

    static {
        A01();
    }

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] - i3) - 28);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{-33, -29, -41, -35, -37};
    }

    public ViewOnClickListenerC4061ue(C1507Eg c1507Eg) {
        this.A00 = c1507Eg;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.getCtaButton().A0E(A00(0, 5, 90));
            if (((AbstractC4070un) this.A00).A08.A0D() != null) {
                ((AbstractC4070un) this.A00).A08.A0D().ADH();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
