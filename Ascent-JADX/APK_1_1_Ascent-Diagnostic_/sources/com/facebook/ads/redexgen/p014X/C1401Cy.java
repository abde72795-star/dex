package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cy */
/* JADX INFO: loaded from: assets.dex */
public class C1401Cy implements InterfaceC3386je {
    public final /* synthetic */ C09825w A00;

    public C1401Cy(C09825w c09825w) {
        this.A00 = c09825w;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3386je
    public final boolean AAw() {
        if (!this.A00.A0A.get()) {
            return true;
        }
        if (((AbstractC1411D8) this.A00).A03.A3J() && ((AbstractC1411D8) this.A00).A09.getToolbarActionMode() == 8) {
            return true;
        }
        return this.A00.A0t();
    }
}
