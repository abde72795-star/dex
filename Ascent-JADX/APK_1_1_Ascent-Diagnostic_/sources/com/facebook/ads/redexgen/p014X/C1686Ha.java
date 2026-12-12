package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ha */
/* JADX INFO: loaded from: assets.dex */
public class C1686Ha extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1693Hh A00;

    public C1686Ha(C1693Hh c1693Hh) {
        this.A00 = c1693Hh;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() throws Throwable {
        for (C3505la c3505la : C3504lZ.A02()) {
            C3504lZ.A0A(this.A00, c3505la.A02(), c3505la.A00(), c3505la.A01(), false);
        }
        C3504lZ.A02().clear();
    }
}
