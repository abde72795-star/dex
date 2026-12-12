package com.facebook.ads.redexgen.p014X;

import android.widget.FrameLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.DA */
/* JADX INFO: loaded from: assets.dex */
public class C1413DA implements InterfaceC3841r6 {
    public final /* synthetic */ AbstractC1411D8 A00;

    public C1413DA(AbstractC1411D8 abstractC1411D8) {
        this.A00 = abstractC1411D8;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3841r6
    public final void AFc(int i) {
        this.A00.A0m();
        if (this.A00.A01 != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.topMargin = i;
            this.A00.A01.setLayoutParams(layoutParams);
        }
    }
}
