package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sI */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3915sI implements View.OnClickListener {
    public final /* synthetic */ C1541FE A00;

    public ViewOnClickListenerC3915sI(C1541FE c1541fe) {
        this.A00 = c1541fe;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0D.AFv(EnumC3202gc.A03);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
