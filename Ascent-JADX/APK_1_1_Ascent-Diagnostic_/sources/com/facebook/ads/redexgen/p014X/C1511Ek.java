package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ek */
/* JADX INFO: loaded from: assets.dex */
public class C1511Ek extends AbstractRunnableC3703oq {
    public final /* synthetic */ AbstractC4037uG A00;

    public C1511Ek(AbstractC4037uG abstractC4037uG) {
        this.A00 = abstractC4037uG;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.isPressed()) {
            this.A00.setPressed(true);
            this.A00.postOnAnimationDelayed(this.A00.A09, 250L);
        } else {
            this.A00.postDelayed(this, this.A00.A07);
        }
    }
}
