package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.F9 */
/* JADX INFO: loaded from: assets.dex */
public class C1536F9 implements InterfaceC3985tQ {
    public final /* synthetic */ C1535F8 A00;

    public C1536F9(C1535F8 c1535f8) {
        this.A00 = c1535f8;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3985tQ
    public final void AE7(boolean z) {
        this.A00.A0D(z);
        if (this.A00.A0A && this.A00.A00 != null) {
            this.A00.A00.setEnabled(z);
            this.A00.A00.setAlpha(z ? 1.0f : 0.3f);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3985tQ
    public final void AF0(boolean z) {
        this.A00.A0D(z);
        if (this.A00.A0A && this.A00.A02 != null) {
            this.A00.A02.setEnabled(z);
            this.A00.A02.setAlpha(z ? 1.0f : 0.3f);
        }
    }
}
