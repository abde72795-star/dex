package com.facebook.ads.redexgen.p014X;

import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EV */
/* JADX INFO: loaded from: assets.dex */
public class C1496EV extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1494ET A00;

    public C1496EV(C1494ET c1494et) {
        this.A00 = c1494et;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.A0Z) {
            AbstractC3811qc.A0G(1000, this.A00.A0K);
        }
        this.A00.postDelayed(this, WebViewScreenCapture.CACHE_TTL_MS);
    }
}
