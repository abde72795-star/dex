package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BY */
/* JADX INFO: loaded from: assets.dex */
public class C1313BY extends AbstractC3556mQ<C09555V> {
    public final /* synthetic */ C09595Z A00;

    public C1313BY(C09595Z c09595z) {
        this.A00 = c09595z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C09555V c09555v) {
        int iA00 = c09555v.A00();
        int currentPositionMS = this.A00.A00;
        if (currentPositionMS > 0) {
            int currentPositionMS2 = this.A00.A0C.getDuration();
            if (iA00 == currentPositionMS2) {
                int duration = this.A00.A0C.getDuration();
                int currentPositionMS3 = this.A00.A00;
                if (duration > currentPositionMS3) {
                    return;
                }
            }
        }
        this.A00.A0k(iA00);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    public final Class<C09555V> A01() {
        return C09555V.class;
    }
}
