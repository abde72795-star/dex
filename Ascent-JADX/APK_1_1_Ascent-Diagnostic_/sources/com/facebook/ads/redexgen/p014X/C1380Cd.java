package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Cd */
/* JADX INFO: loaded from: assets.dex */
public class C1380Cd implements InterfaceC4136vr {
    public final /* synthetic */ C1379Cc A00;

    public C1380Cd(C1379Cc c1379Cc) {
        this.A00 = c1379Cc;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4136vr
    public final void AHg(View view) {
        if (this.A00.A0G) {
            this.A00.A0E = false;
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC4136vr
    public final void AHi(View view) {
        AbstractC1478ED abstractC1478ED = (AbstractC1478ED) view;
        abstractC1478ED.A1m();
        if (this.A00.A0G) {
            this.A00.A0E = true;
        }
        if (this.A00.A0B.A0Z() && ((Integer) abstractC1478ED.getTag(-1593835536)).intValue() == 0) {
            this.A00.A0B.A0U();
        }
    }
}
