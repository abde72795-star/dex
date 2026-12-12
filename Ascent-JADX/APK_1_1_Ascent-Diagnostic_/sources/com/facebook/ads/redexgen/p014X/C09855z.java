package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5z */
/* JADX INFO: loaded from: assets.dex */
public class C09855z extends AbstractC1299BK {
    public final /* synthetic */ C09845y A00;

    public C09855z(C09845y c09845y) {
        this.A00 = c09845y;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C1300BL c1300bl) {
        new Handler(Looper.getMainLooper()).post(new RunnableC4050uT(this));
    }
}
