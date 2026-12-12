package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IP */
/* JADX INFO: loaded from: assets.dex */
public class C1737IP extends AbstractRunnableC3690od {
    public final /* synthetic */ C1734IM A00;

    public C1737IP(C1734IM c1734im) {
        this.A00 = c1734im;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3690od
    public final void A01() {
        if (this.A00.A01.A06() != null) {
            this.A00.A01.A06().onAdClicked(this.A00.A01.A07());
        }
    }
}
