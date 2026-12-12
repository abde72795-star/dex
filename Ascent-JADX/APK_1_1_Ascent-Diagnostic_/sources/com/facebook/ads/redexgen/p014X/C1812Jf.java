package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Jf */
/* JADX INFO: loaded from: assets.dex */
public class C1812Jf extends AbstractRunnableC3703oq {
    public final /* synthetic */ HandlerC3182gI A00;

    public C1812Jf(HandlerC3182gI handlerC3182gI) {
        this.A00 = handlerC3182gI;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.A09.AJZ(this.A00.A00);
        if (AbstractC3590my.A0I(this.A00.A0A)) {
            this.A00.A0J();
        }
        boolean retryScheduled = this.A00.A0I(AbstractC3590my.A0C(this.A00.A0A));
        if (retryScheduled) {
            return;
        }
        boolean retryScheduled2 = AbstractC3590my.A0E(this.A00.A0A);
        if (retryScheduled2) {
            return;
        }
        AbstractC3537m7.A05(this.A00.A0A);
    }
}
