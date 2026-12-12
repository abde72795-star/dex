package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uc */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4059uc implements View.OnClickListener {
    public final /* synthetic */ ViewOnClickListenerC1512El A00;
    public final /* synthetic */ String A01;

    public ViewOnClickListenerC4059uc(ViewOnClickListenerC1512El viewOnClickListenerC1512El, String str) {
        this.A00 = viewOnClickListenerC1512El;
        this.A01 = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0E(this.A01);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
