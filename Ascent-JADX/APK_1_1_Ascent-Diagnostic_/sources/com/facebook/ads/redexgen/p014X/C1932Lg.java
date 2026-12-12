package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Lg */
/* JADX INFO: loaded from: assets.dex */
public class C1932Lg implements InterfaceC3460kr {
    public final /* synthetic */ C10967m A00;

    public C1932Lg(C10967m c10967m) {
        this.A00 = c10967m;
    }

    private void A00(boolean z) {
        if (!z) {
            this.A00.A01.AGw(this.A00, AdError.CACHE_ERROR);
        } else {
            this.A00.A0C.set(true);
            this.A00.A01.AGt(this.A00);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        A00(false);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        A00(true);
    }
}
