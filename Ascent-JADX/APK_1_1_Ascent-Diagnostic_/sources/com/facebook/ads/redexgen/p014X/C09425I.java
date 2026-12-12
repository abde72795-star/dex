package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.5I */
/* JADX INFO: loaded from: assets.dex */
public class C09425I extends AbstractC1284B5 {
    public final /* synthetic */ C1272At A00;

    public C09425I(C1272At c1272At) {
        this.A00 = c1272At;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C1285B6 c1285b6) {
        if (this.A00.A01 == null || c1285b6.A00().getAction() != 0) {
            return;
        }
        this.A00.A04.removeCallbacksAndMessages(null);
        this.A00.A07(new C3037dw(this));
    }
}
