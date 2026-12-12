package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.t9 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3968t9 implements View.OnClickListener {
    public final /* synthetic */ C1535F8 A00;

    public ViewOnClickListenerC3968t9(C1535F8 c1535f8) {
        this.A00 = c1535f8;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A07.canGoForward()) {
                this.A00.A07.goForward();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
