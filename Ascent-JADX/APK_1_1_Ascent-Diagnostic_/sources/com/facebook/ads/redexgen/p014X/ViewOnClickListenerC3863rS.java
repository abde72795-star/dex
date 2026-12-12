package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rS */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3863rS implements View.OnClickListener {
    public final /* synthetic */ C3866rV A00;

    public ViewOnClickListenerC3863rS(C3866rV c3866rV) {
        this.A00 = c3866rV;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0D();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
