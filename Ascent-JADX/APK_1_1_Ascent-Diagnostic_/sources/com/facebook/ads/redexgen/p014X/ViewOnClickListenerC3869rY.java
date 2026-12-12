package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rY */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3869rY implements View.OnClickListener {
    public final /* synthetic */ C1555FS A00;

    public ViewOnClickListenerC3869rY(C1555FS c1555fs) {
        this.A00 = c1555fs;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0T.A04(EnumC3615nN.A07, null);
            this.A00.A0W.A5C(this.A00.A0X.A8X());
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
