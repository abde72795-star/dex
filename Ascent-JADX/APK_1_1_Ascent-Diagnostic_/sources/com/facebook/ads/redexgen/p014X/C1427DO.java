package com.facebook.ads.redexgen.p014X;

import com.unity3d.ads.core.domain.WebViewScreenCapture;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DO */
/* JADX INFO: loaded from: assets.dex */
public class C1427DO extends AbstractRunnableC3703oq {
    public final /* synthetic */ C099165 A00;

    public C1427DO(C099165 c099165) {
        this.A00 = c099165;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        AbstractC3811qc.A0G(1000, this.A00.A0H);
        this.A00.postDelayed(this, WebViewScreenCapture.CACHE_TTL_MS);
    }
}
