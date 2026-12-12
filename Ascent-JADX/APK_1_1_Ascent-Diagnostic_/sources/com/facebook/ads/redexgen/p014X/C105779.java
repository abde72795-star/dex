package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.NativeAdBase;
import com.facebook.ads.NativeAdListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.79 */
/* JADX INFO: loaded from: assets.dex */
public final class C105779 implements InterfaceC1616GS {
    public NativeAdBase A00;
    public NativeAdListener A01;

    public C105779(NativeAdListener nativeAdListener, NativeAdBase nativeAdBase) {
        this.A01 = nativeAdListener;
        this.A00 = nativeAdBase;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3623nV
    public final void ADi() {
        AbstractC3694oh.A00(new C1612GO(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3623nV
    public final void ADm() {
        AbstractC3694oh.A00(new C1613GP(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3623nV
    public final void AEr(C3646nt c3646nt) {
        AbstractC3694oh.A00(new C1615GR(this, c3646nt));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3623nV
    public final void AFp() {
        AbstractC3694oh.A00(new C1611GN(this));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1616GS
    public final void AFu() {
        AbstractC3694oh.A00(new C1614GQ(this));
    }
}
