package com.facebook.ads.redexgen.p014X;

import android.os.Message;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.K8 */
/* JADX INFO: loaded from: assets.dex */
public class C1841K8 extends AbstractRunnableC3690od {
    public final /* synthetic */ Message A00;
    public final /* synthetic */ AbstractC1839K6 A01;

    public C1841K8(AbstractC1839K6 abstractC1839K6, Message message) {
        this.A01 = abstractC1839K6;
        this.A00 = message;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3690od
    public final void A01() {
        this.A01.A05.AAN(this.A00);
    }
}
