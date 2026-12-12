package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fu */
/* JADX INFO: loaded from: assets.dex */
public class C1582Fu implements InterfaceC3984tP {
    public final /* synthetic */ C1581Ft A00;

    public C1582Fu(C1581Ft c1581Ft) {
        this.A00 = c1581Ft;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGC(String str) {
        this.A00.A0E.setProgress(100);
        this.A00.A07 = false;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGE(String str) {
        this.A00.A07 = true;
        this.A00.A0H.setUrl(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGf(int i) {
        if (this.A00.A07) {
            this.A00.A0E.setProgress(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGi(String str) {
        this.A00.A0H.setTitle(str);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3984tP
    public final void AGl() {
        this.A00.A0D.AEH(14);
    }
}
