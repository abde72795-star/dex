package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sO */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3921sO implements View.OnClickListener {
    public final /* synthetic */ C3913sG A00;
    public final /* synthetic */ C1540FD A01;

    public ViewOnClickListenerC3921sO(C1540FD c1540fd, C3913sG c3913sG) {
        this.A01 = c1540fd;
        this.A00 = c3913sG;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A01();
            this.A01.A0D.ABY();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
