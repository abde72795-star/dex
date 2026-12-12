package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fs */
/* JADX INFO: loaded from: assets.dex */
public class C1580Fs extends AbstractC3347j1 {
    public final /* synthetic */ C08563u A00;

    public C1580Fs(C08563u c08563u) {
        this.A00 = c08563u;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public final void A0P(C10727O c10727o, int i) {
        InterfaceC3851rG interfaceC3851rG;
        super.A0P(c10727o, i);
        C1780J7 linearLayoutManager = this.A00.getLayoutManager();
        int scrollPosition = linearLayoutManager.A38();
        AbstractC3330ik adapter = this.A00.getAdapter();
        if (scrollPosition < 0 || adapter == null || scrollPosition >= adapter.A0B() || !(c10727o.A1H(scrollPosition) instanceof InterfaceC3851rG) || (interfaceC3851rG = (InterfaceC3851rG) c10727o.A1H(scrollPosition)) == null) {
            return;
        }
        interfaceC3851rG.AKX();
    }
}
