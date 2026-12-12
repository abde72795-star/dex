package com.facebook.ads.redexgen.p014X;

import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.mJ */
/* JADX INFO: loaded from: assets.dex */
public final class C3549mJ {
    public static C3549mJ A00 = new C3549mJ();

    public static C3549mJ A00() {
        return A00;
    }

    public final C1663HD A01(C3479lA c3479lA, boolean z) {
        return new C1663HD(c3479lA, z, new C3458kp());
    }

    public final Map<String, String> A02(C3479lA c3479lA) {
        try {
            return A01(c3479lA, false).A06();
        } catch (Throwable th) {
            c3479lA.A08().A4j(th);
            return C3541mB.A01(c3479lA);
        }
    }
}
