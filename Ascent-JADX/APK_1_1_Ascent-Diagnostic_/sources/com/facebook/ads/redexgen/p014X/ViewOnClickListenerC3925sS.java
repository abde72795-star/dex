package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sS */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3925sS implements View.OnClickListener {
    public final /* synthetic */ C3927sU A00;

    public ViewOnClickListenerC3925sS(C3927sU c3927sU) {
        this.A00 = c3927sU;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A02.AAG();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
