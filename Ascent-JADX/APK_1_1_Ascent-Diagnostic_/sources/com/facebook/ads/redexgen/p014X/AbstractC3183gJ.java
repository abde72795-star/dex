package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.atomic.AtomicBoolean;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.gJ */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3183gJ {

    @Nullable
    public static HandlerC3182gI A00;
    public static final AtomicBoolean A01 = new AtomicBoolean();

    public static HandlerC3182gI A00(C1693Hh c1693Hh) {
        if (A00 == null) {
            A00 = new HandlerC3182gI(c1693Hh);
        }
        return A00;
    }

    public static void A01(C1693Hh c1693Hh) {
        if (AbstractC3590my.A0M(c1693Hh)) {
            A03(c1693Hh);
        }
    }

    public static void A02(C1693Hh c1693Hh) {
        if (AbstractC3590my.A0L(c1693Hh)) {
            A03(c1693Hh);
        }
    }

    public static void A03(C1693Hh c1693Hh) {
        if (A01.compareAndSet(false, true)) {
            ExecutorC3804qV.A01.execute(new C1811Je(c1693Hh));
        }
    }
}
