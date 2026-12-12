package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vJ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4102vJ implements View.OnClickListener {
    public final /* synthetic */ C1492ER A00;

    public ViewOnClickListenerC4102vJ(C1492ER c1492er) {
        this.A00 = c1492er;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A08 != null) {
                this.A00.A08.AAP();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
