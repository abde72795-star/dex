package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tC */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3971tC implements View.OnClickListener {
    public final /* synthetic */ C1533F6 A00;

    public ViewOnClickListenerC3971tC(C1533F6 c1533f6) {
        this.A00 = c1533f6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A09.A0F().AAa();
            if (this.A00.A06 != null) {
                this.A00.A06.AEP();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
