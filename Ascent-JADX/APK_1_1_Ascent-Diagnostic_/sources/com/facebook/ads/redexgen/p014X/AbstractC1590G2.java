package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G2 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1590G2<T> extends AbstractRunnableC3703oq {
    public final WeakReference<T> A00;

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.G2 != com.facebook.ads.internal.util.common.WeakRunnable<T> */
    public AbstractC1590G2(T reference) {
        this.A00 = new WeakReference<>(reference);
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.G2 != com.facebook.ads.internal.util.common.WeakRunnable<T> */
    public final T A08() {
        return this.A00.get();
    }
}
