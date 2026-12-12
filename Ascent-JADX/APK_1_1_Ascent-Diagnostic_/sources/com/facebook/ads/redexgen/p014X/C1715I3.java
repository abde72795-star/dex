package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.Drawable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.I3 */
/* JADX INFO: loaded from: assets.dex */
public class C1715I3 extends AbstractRunnableC3703oq {
    public final /* synthetic */ Drawable A00;
    public final /* synthetic */ C3418kA A01;
    public final /* synthetic */ C1617GT A02;

    public C1715I3(C3418kA c3418kA, C1617GT c1617gt, Drawable drawable) {
        this.A01 = c3418kA;
        this.A02 = c1617gt;
        this.A00 = drawable;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3703oq
    public final void A07() {
        this.A02.A1P(this.A00);
    }
}
