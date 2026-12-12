package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ej */
/* JADX INFO: loaded from: assets.dex */
public class C1510Ej extends AbstractRunnableC3703oq {
    public final /* synthetic */ AbstractC4037uG A00;

    public C1510Ej(AbstractC4037uG abstractC4037uG) {
        this.A00 = abstractC4037uG;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A00.setPressed(false);
        this.A00.postOnAnimationDelayed(this.A00.A08, this.A00.A07);
    }
}
