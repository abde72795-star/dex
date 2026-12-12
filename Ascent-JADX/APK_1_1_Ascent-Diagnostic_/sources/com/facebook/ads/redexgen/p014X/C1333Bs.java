package com.facebook.ads.redexgen.p014X;

import android.widget.ImageView;
import android.widget.RelativeLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Bs */
/* JADX INFO: loaded from: assets.dex */
public final class C1333Bs extends C4047uQ {
    public final ImageView A00;
    public final C1694Hi A01;

    public C1333Bs(C1694Hi c1694Hi) {
        super(c1694Hi);
        this.A01 = c1694Hi;
        this.A00 = new ImageView(c1694Hi);
        this.A00.setAdjustViewBounds(true);
        addView(this.A00, new RelativeLayout.LayoutParams(-2, -1));
    }

    public final void A00(String str) {
        AsyncTaskC1520Et downloadImageTask = new AsyncTaskC1520Et(this.A00, this.A01);
        downloadImageTask.A04();
        downloadImageTask.A07(str);
    }
}
