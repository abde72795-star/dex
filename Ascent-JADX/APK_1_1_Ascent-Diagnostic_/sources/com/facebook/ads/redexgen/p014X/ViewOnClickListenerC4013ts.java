package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ts */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4013ts implements View.OnClickListener {
    public final /* synthetic */ AbstractC1519Es A00;

    public ViewOnClickListenerC4013ts(AbstractC1519Es abstractC1519Es) {
        this.A00 = abstractC1519Es;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0J.getVisibility() == 8) {
                this.A00.A0V.A0F().ABg();
                this.A00.A0t(0);
                this.A00.A0G.postDelayed(this.A00.A0Y, 1500L);
            } else {
                this.A00.A0V.A0F().ABh();
                this.A00.A0W();
                this.A00.A0G.removeCallbacks(this.A00.A0Y);
                this.A00.A0t(8);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
