package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sV */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3928sV implements View.OnClickListener {
    public final /* synthetic */ C1539FC A00;

    public ViewOnClickListenerC3928sV(C1539FC c1539fc) {
        this.A00 = c1539fc;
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
