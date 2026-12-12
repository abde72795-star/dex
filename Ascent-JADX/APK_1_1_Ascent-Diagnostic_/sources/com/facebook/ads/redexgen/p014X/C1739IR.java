package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.IR */
/* JADX INFO: loaded from: assets.dex */
public class C1739IR extends AbstractRunnableC3690od {
    public final /* synthetic */ C1734IM A00;
    public final /* synthetic */ C3646nt A01;

    public C1739IR(C1734IM c1734im, C3646nt c3646nt) {
        this.A00 = c1734im;
        this.A01 = c3646nt;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractRunnableC3690od
    public final void A01() {
        if (this.A00.A01.A06() != null) {
            this.A00.A01.A06().onError(this.A00.A01.A07(), AbstractC3739pS.A00(this.A01));
        }
    }
}
