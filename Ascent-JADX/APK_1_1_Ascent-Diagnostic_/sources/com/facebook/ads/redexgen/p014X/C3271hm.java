package com.facebook.ads.redexgen.p014X;

import android.database.DataSetObserver;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hm */
/* JADX INFO: loaded from: assets.dex */
public class C3271hm extends DataSetObserver {
    public final /* synthetic */ C3274hp A00;

    public C3271hm(C3274hp c3274hp) {
        this.A00 = c3274hp;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.A00.A0g();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.A00.A0g();
    }
}
