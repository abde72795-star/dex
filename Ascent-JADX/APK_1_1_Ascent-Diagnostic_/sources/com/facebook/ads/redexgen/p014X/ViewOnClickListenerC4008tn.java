package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tn */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4008tn implements View.OnClickListener {
    public final /* synthetic */ C09845y A00;

    public ViewOnClickListenerC4008tn(C09845y c09845y) {
        this.A00 = c09845y;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0h instanceof C11057v) {
                if (!this.A00.A0J) {
                    this.A00.A0p.ADH();
                    this.A00.A0K = true;
                    this.A00.A10(((C11057v) this.A00.A0h).A0O().toString());
                    if (((AbstractC1453Do) this.A00).A08.A1N() >= 0) {
                        this.A00.A0d.postDelayed(this.A00.A11, ((AbstractC1453Do) this.A00).A08.A1N());
                    }
                }
                this.A00.A15(this.A00.A0J ? false : true);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
