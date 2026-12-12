package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rT */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3864rT implements View.OnClickListener {
    public static byte[] A01;
    public static String[] A02 = {"dEVAdbQ3JOI9a4c3eafK4uZgCR8", "ymvDf94i2A8vhGA1mUADTbxtPZwSGYI", "TtxEF7730Ef1t", "seYdh1g", "6C30avWoWpOreww", "osFOvjPHrfZLP1x47AbYHhCov2gJpzDB", "N", "suZqvQAlLuViropv8"};
    public final /* synthetic */ C3866rV A00;

    public static String A00(int i, int i2, int i3) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
        for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
            int i5 = bArrCopyOfRange[i4] ^ i3;
            if (A02[5].charAt(27) != 'J') {
                throw new RuntimeException();
            }
            A02[5] = "0jQT3XclxTbtftDDbHPIfulB6AqJIZPn";
            bArrCopyOfRange[i4] = (byte) (i5 ^ 91);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A01 = new byte[]{66, 70, 74, 76, 78};
    }

    static {
        A01();
    }

    public ViewOnClickListenerC3864rT(C3866rV c3866rV) {
        this.A00 = c3866rV;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A07.getCTAButton().A0E(A00(0, 5, 112));
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
