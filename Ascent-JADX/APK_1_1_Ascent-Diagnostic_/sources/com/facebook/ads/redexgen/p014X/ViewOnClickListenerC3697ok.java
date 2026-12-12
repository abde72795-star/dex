package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ok */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3697ok implements View.OnClickListener {
    public final /* synthetic */ C3696oj A00;

    public ViewOnClickListenerC3697ok(C3696oj c3696oj) {
        this.A00 = c3696oj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A05.performClick();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
