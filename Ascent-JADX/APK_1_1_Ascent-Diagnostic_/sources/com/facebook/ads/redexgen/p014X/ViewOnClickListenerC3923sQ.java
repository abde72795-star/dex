package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sQ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3923sQ implements View.OnClickListener {
    public final /* synthetic */ C3204ge A00;
    public final /* synthetic */ C3913sG A01;
    public final /* synthetic */ C1540FD A02;

    public ViewOnClickListenerC3923sQ(C1540FD c1540fd, C3913sG c3913sG, C3204ge c3204ge) {
        this.A02 = c1540fd;
        this.A01 = c3913sG;
        this.A00 = c3204ge;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A01.A01();
            this.A02.A0D.AG9(this.A00);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
