package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.Executor;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qt */
/* JADX INFO: loaded from: assets.dex */
public final class C3828qt {
    public static C3828qt A02;
    public final C1587Fz A00;
    public final C3830qv A01;

    public C3828qt(C1694Hi c1694Hi, Executor executor, C3529ly c3529ly) {
        this.A01 = new C3830qv(c1694Hi);
        this.A00 = new C1587Fz(executor, c3529ly, c1694Hi);
    }

    private void A00() {
        this.A01.A03(this.A00);
    }

    public static void A01(C1694Hi c1694Hi, Executor executor, C3529ly c3529ly) {
        if (!C3587mv.A1c(c1694Hi)) {
            return;
        }
        if (A02 == null) {
            A02 = new C3828qt(c1694Hi, executor, c3529ly);
            A02.A00();
        } else {
            A02.A02(c3529ly);
        }
    }

    private void A02(C3529ly c3529ly) {
        this.A00.A07(c3529ly);
    }
}
