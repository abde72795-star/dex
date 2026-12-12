package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dp */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3030dp implements View.OnClickListener {
    public final /* synthetic */ C1269Aq A00;

    public ViewOnClickListenerC3030dp(C1269Aq c1269Aq) {
        this.A00 = c1269Aq;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A03.A04(EnumC3615nN.A0z, null);
            this.A00.A02.A0F().A4C();
            if (this.A00.A00 != null) {
                if (this.A00.A07()) {
                    this.A00.A00.setVolume(1.0f);
                } else {
                    this.A00.A00.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                this.A00.A09();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
