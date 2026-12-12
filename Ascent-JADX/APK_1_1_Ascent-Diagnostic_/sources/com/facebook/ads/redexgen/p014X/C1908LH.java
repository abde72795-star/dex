package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LH */
/* JADX INFO: loaded from: assets.dex */
public class C1908LH implements InterfaceC3460kr {
    public final /* synthetic */ AbstractC1907LG A00;
    public final /* synthetic */ InterfaceC3108f6 A01;
    public final /* synthetic */ AtomicBoolean A02;

    public C1908LH(AtomicBoolean atomicBoolean, InterfaceC3108f6 interfaceC3108f6, AbstractC1907LG abstractC1907LG) {
        this.A02 = atomicBoolean;
        this.A01 = interfaceC3108f6;
        this.A00 = abstractC1907LG;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEJ() {
        this.A01.AGw(this.A00, AdError.CACHE_ERROR);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3460kr
    public final void AEU() {
        this.A02.set(true);
        this.A01.AGt(this.A00);
    }
}
