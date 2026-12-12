package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sL */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3918sL implements View.OnClickListener {
    public final /* synthetic */ C1540FD A00;

    public ViewOnClickListenerC3918sL(C1540FD c1540fd) {
        this.A00 = c1540fd;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0D.AAG();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
