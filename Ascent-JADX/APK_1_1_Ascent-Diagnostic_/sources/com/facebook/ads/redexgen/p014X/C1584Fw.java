package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fw */
/* JADX INFO: loaded from: assets.dex */
public class C1584Fw implements InterfaceC3386je {
    public final /* synthetic */ C1581Ft A00;

    public C1584Fw(C1581Ft c1581Ft) {
        this.A00 = c1581Ft;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3386je
    public final boolean AAw() {
        if (this.A00.A0G.canGoBack()) {
            this.A00.A0G.goBack();
            return true;
        }
        return false;
    }
}
