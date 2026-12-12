package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rR */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3862rR implements View.OnClickListener {
    public final /* synthetic */ C10466y A00;

    public ViewOnClickListenerC3862rR(C10466y c10466y) {
        this.A00 = c10466y;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View v) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0B.onClick(v);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
