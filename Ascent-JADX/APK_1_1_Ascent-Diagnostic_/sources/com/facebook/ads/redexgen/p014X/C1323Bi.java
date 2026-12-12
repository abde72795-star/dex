package com.facebook.ads.redexgen.p014X;

import android.os.Handler;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bi */
/* JADX INFO: loaded from: assets.dex */
public class C1323Bi extends AbstractRunnableC3703oq {
    public final /* synthetic */ C1319Be A00;

    public C1323Bi(C1319Be c1319Be) {
        this.A00 = c1319Be;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        if (!this.A00.A04) {
            final int currentPositionInMillis = this.A00.getCurrentPositionInMillis();
            this.A00.A0C.A02(new AbstractC1302BN(currentPositionInMillis) { // from class: com.facebook.ads.redexgen.X.5V
            });
            this.A00.A0D.A01(currentPositionInMillis, this.A00.getDuration(), this.A00.A0B.A0F());
            Handler handler = this.A00.A08;
            int currentPositionMs = this.A00.A01;
            handler.postDelayed(this, currentPositionMs);
        }
    }
}
