package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CG */
/* JADX INFO: loaded from: assets.dex */
public class C1357CG implements InterfaceC4133vo {
    public final /* synthetic */ C3574mi A00;

    public C1357CG(C3574mi c3574mi) {
        this.A00 = c3574mi;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4133vo
    public final void ALu(int i) {
        if (this.A00.A0D != null) {
            this.A00.A0D.setCurrentPosition(i);
        }
        if (this.A00.A0F == null || !this.A00.A0M) {
            return;
        }
        this.A00.A0F.A05(i);
    }
}
