package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import java.util.Arrays;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6D */
/* JADX INFO: loaded from: assets.dex */
public class C09996D extends AbstractC1299BK {
    public final /* synthetic */ C09986C A00;

    public C09996D(C09986C c09986c) {
        this.A00 = c09986c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C1300BL c1300bl) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.facebook.ads.redexgen.X.0z
            public static byte[] A01;

            static {
                A01();
            }

            public static String A00(int i, int i2, int i3) {
                byte[] bArrCopyOfRange = Arrays.copyOfRange(A01, i, i + i2);
                for (int i4 = 0; i4 < bArrCopyOfRange.length; i4++) {
                    bArrCopyOfRange[i4] = (byte) ((bArrCopyOfRange[i4] ^ i3) ^ 86);
                }
                return new String(bArrCopyOfRange);
            }

            public static void A01() {
                A01 = new byte[]{116, 75, 70, 71, 77, 114, 78, 67, 91, 64, 67, 65, 73, 103, 80, 80, 77, 80};
            }

            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                if (AbstractC3695oi.A02(this)) {
                    return;
                }
                try {
                    this.A00.A00.A0W(A00(0, 18, 116));
                } catch (Throwable th) {
                    AbstractC3695oi.A00(th, this);
                }
            }
        });
    }
}
