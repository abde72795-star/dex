package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.r4 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3839r4 implements View.OnClickListener {
    public final /* synthetic */ C1586Fy A00;

    public ViewOnClickListenerC3839r4(C1586Fy c1586Fy) {
        this.A00 = c1586Fy;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0G();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
