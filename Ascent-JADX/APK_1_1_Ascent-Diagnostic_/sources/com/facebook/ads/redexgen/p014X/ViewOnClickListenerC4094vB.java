package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vB */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4094vB implements View.OnClickListener {
    public final /* synthetic */ C1494ET A00;

    public ViewOnClickListenerC4094vB(C1494ET c1494et) {
        this.A00 = c1494et;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (!this.A00.A0M) {
                this.A00.A0N = true;
                if (this.A00.A0c != null) {
                    this.A00.A0f(((C11057v) this.A00.A0c).A0O().toString());
                }
                if (this.A00.A0E.A1N() >= 0) {
                    this.A00.A08.postDelayed(this.A00.A0i, this.A00.A0E.A1N());
                }
            }
            this.A00.A0i(this.A00.A0M ? false : true);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
