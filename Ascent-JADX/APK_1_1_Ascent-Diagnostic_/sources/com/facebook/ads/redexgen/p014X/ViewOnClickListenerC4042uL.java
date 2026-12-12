package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uL */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4042uL implements View.OnClickListener {
    public final /* synthetic */ C4044uN A00;

    public ViewOnClickListenerC4042uL(C4044uN c4044uN) {
        this.A00 = c4044uN;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A05();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
