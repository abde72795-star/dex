package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.facebook.ads.internal.view.FullScreenAdToolbar;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rJ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3854rJ implements View.OnClickListener {
    public final /* synthetic */ FullScreenAdToolbar A00;

    public ViewOnClickListenerC3854rJ(FullScreenAdToolbar fullScreenAdToolbar) {
        this.A00 = fullScreenAdToolbar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A02 != null && this.A00.A09.A08()) {
                this.A00.A02.ADh(this.A00);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
