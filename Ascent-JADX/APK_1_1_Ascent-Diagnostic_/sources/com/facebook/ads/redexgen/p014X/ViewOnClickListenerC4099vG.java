package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vG */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4099vG implements View.OnClickListener {
    public final /* synthetic */ C1493ES A00;

    public ViewOnClickListenerC4099vG(C1493ES c1493es) {
        this.A00 = c1493es;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A02 != null) {
                this.A00.A02.ALH();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
