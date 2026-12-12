package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LR */
/* JADX INFO: loaded from: assets.dex */
public class C1918LR implements InterfaceC3158fu {
    public final /* synthetic */ C10967m A00;

    public C1918LR(C10967m c10967m) {
        this.A00 = c10967m;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3158fu
    public final void AGK(AdError adError) {
        this.A00.A01.AGw(this.A00, adError);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3158fu
    public final void AGL() {
        this.A00.A0C.set(true);
        this.A00.A01.AGt(this.A00);
    }
}
