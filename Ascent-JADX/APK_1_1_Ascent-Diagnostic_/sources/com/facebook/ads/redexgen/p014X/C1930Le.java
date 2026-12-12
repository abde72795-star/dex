package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Le */
/* JADX INFO: loaded from: assets.dex */
public class C1930Le implements InterfaceC3432kO {
    public final /* synthetic */ C10967m A00;
    public final /* synthetic */ boolean A01;

    public C1930Le(C10967m c10967m, boolean z) {
        this.A00 = c10967m;
        this.A01 = z;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADt() {
        if (!C3587mv.A1t(this.A00.A04) || !this.A01) {
            this.A00.A0C.set(true);
            this.A00.A01.AGt(this.A00);
        } else {
            this.A00.A06 = AbstractC1953M1.A01(this.A00.A04, (C10907g) this.A00.A03, 0, new C1931Lf(this));
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3432kO
    public final void ADu() {
        this.A00.A01.AGw(this.A00, AdError.CACHE_ERROR);
    }
}
