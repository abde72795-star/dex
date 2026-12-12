package com.facebook.ads.redexgen.p014X;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eD */
/* JADX INFO: loaded from: assets.dex */
public final class C3054eD extends ContentObserver {
    public final C1306BR A00;

    public C3054eD(Handler handler, C1306BR c1306br) {
        super(handler);
        this.A00 = c1306br;
    }

    @Override // android.database.ContentObserver
    public final boolean deliverSelfNotifications() {
        return false;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        this.A00.A0f();
    }
}
