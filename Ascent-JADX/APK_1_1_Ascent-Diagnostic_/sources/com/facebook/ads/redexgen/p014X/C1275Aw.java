package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Aw */
/* JADX INFO: loaded from: assets.dex */
public class C1275Aw extends AbstractC3556mQ<C09555V> {
    public final /* synthetic */ C1274Av A00;

    public C1275Aw(C1274Av c1274Av) {
        this.A00 = c1274Av;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C09555V c09555v) {
        if (this.A00.A00 == null) {
            return;
        }
        this.A00.setText(this.A00.A02(this.A00.A00.getDuration() - this.A00.A00.getCurrentPositionInMillis()));
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    public final Class<C09555V> A01() {
        return C09555V.class;
    }
}
