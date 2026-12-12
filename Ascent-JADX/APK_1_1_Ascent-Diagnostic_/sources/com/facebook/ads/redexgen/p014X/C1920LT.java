package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LT */
/* JADX INFO: loaded from: assets.dex */
public class C1920LT implements InterfaceC3432kO {
    public final /* synthetic */ C10967m A00;

    public C1920LT(C10967m c10967m) {
        this.A00 = c10967m;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADt() {
        this.A00.A0C.set(true);
        this.A00.A01.AGt(this.A00);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADu() {
        this.A00.A01.AGw(this.A00, AdError.CACHE_ERROR);
    }
}
