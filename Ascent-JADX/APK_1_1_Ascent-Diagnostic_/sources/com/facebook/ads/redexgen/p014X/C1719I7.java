package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I7 */
/* JADX INFO: loaded from: assets.dex */
public class C1719I7 extends AbstractRunnableC3690od {
    public final /* synthetic */ C1718I6 A00;

    public C1719I7(C1718I6 c1718i6) {
        this.A00 = c1718i6;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3690od
    public final void A01() {
        if (this.A00.A01.A01.A00() != null) {
            this.A00.A01.A01.A00().onAdsLoaded();
        }
    }
}
