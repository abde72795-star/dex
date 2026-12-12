package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BX */
/* JADX INFO: loaded from: assets.dex */
public class C1312BX extends AbstractC3556mQ<C09585Y> {
    public final /* synthetic */ C09595Z A00;

    public C1312BX(C09595Z c09595z) {
        this.A00 = c09595z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final void A03(C09585Y c09585y) {
        int iA00 = c09585y.A00();
        int duration = c09585y.A01();
        int currentPosition = this.A00.A00;
        if (currentPosition > 0 && iA00 == duration) {
            int currentPosition2 = this.A00.A00;
            if (duration > currentPosition2) {
                return;
            }
        }
        int currentPosition3 = iA00 + 500;
        if (duration < currentPosition3) {
            if (duration == 0) {
                C09595Z c09595z = this.A00;
                int currentPosition4 = this.A00.A00;
                c09595z.A0j(currentPosition4);
                return;
            }
            this.A00.A0j(duration);
            return;
        }
        this.A00.A0j(iA00);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3556mQ
    public final Class<C09585Y> A01() {
        return C09585Y.class;
    }
}
