package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rw */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3893rw implements View.OnClickListener {
    public final /* synthetic */ C1545FI A00;

    public ViewOnClickListenerC3893rw(C1545FI c1545fi) {
        this.A00 = c1545fi;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A07.AEx();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
