package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ei */
/* JADX INFO: loaded from: assets.dex */
public class C1509Ei implements InterfaceC4002th {
    public static String[] A01 = {"rUOW", "aWRz9w57BbjdFqiLlVKULgjEpPmZvoH8", "O5R7kQjl9dlEbTmOxFM", "RTTXt1XGjQ7lc0JJN4k", "YWk5sDvdVq4OrfH6uqkpvIufIX02K612", "riiCfbbpSiQJxVLfaMk0fOBGnO7a3bhl", "ebL4stdzD1kZZbdyPmGvoJkp8ONqczPZ", "XaKiFBuErPwArMTrVIzzCBiiyB1SWdBx"};
    public final WeakReference<C10306i> A00;

    public C1509Ei(C10306i c10306i) {
        this.A00 = new WeakReference<>(c10306i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4002th
    public final void AFA(C4001tg c4001tg) {
        C10306i c10306i = this.A00.get();
        if (c10306i != null) {
            Bitmap bitmapA00 = c4001tg.A00();
            String[] strArr = A01;
            if (strArr[4].charAt(12) != strArr[7].charAt(12)) {
                throw new RuntimeException();
            }
            A01[0] = "M8qO";
            c10306i.A04 = bitmapA00 != null;
            c10306i.A02();
        }
    }
}
