package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ex */
/* JADX INFO: loaded from: assets.dex */
public class C1524Ex extends AbstractRunnableC3703oq {
    public final WeakReference<C2919c2> A00;

    public C1524Ex(C2919c2 c2919c2) {
        this.A00 = new WeakReference<>(c2919c2);
    }

    public C1524Ex(WeakReference<C2919c2> weakReference) {
        this.A00 = weakReference;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        C2919c2 viewabilityChecker = this.A00.get();
        if (viewabilityChecker != null) {
            viewabilityChecker.A0U();
        }
    }
}
