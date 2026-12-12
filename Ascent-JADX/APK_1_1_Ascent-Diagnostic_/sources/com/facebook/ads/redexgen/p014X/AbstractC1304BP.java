package com.facebook.ads.redexgen.p014X;

import android.util.AttributeSet;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.BP */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1304BP extends RelativeLayout implements InterfaceC3044e3 {
    public C1319Be A00;

    public AbstractC1304BP(C1694Hi c1694Hi) {
        super(c1694Hi);
    }

    public AbstractC1304BP(C1694Hi c1694Hi, AttributeSet attributeSet, int i) {
        super(c1694Hi, attributeSet, i);
        RelativeLayout.LayoutParams params = new RelativeLayout.LayoutParams(-1, -1);
        setLayoutParams(params);
    }

    public void A07() {
    }

    public void A08() {
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3044e3
    public final void ABd(C1319Be c1319Be) {
        this.A00 = c1319Be;
        A07();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3044e3
    public final void ALp(C1319Be c1319Be) {
        A08();
        this.A00 = null;
    }

    public C1319Be getVideoView() {
        return this.A00;
    }
}
