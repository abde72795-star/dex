package com.facebook.ads.redexgen.p014X;

import android.database.Observable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.il */
/* JADX INFO: loaded from: assets.dex */
public class C3331il extends Observable<AbstractC3332im> {
    public final void A00() {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((AbstractC3332im) this.mObservers.get(size)).A01();
        }
    }

    public final void A01(int i, int i2) {
        A02(i, i2, null);
    }

    public final void A02(int i, int i2, Object obj) {
        for (int size = this.mObservers.size() - 1; size >= 0; size--) {
            ((AbstractC3332im) this.mObservers.get(size)).A02(i, i2, obj);
        }
    }
}
