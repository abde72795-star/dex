package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cj */
/* JADX INFO: loaded from: assets.dex */
public class C1386Cj implements InterfaceC3386je {
    public final /* synthetic */ C09755p A00;

    public C1386Cj(C09755p c09755p) {
        this.A00 = c09755p;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3386je
    public final boolean AAw() {
        if (!this.A00.A0G) {
            return true;
        }
        if (((AbstractC1411D8) this.A00).A03.A3J() && ((AbstractC1411D8) this.A00).A09.getToolbarActionMode() == 8) {
            return true;
        }
        return this.A00.A0t();
    }
}
