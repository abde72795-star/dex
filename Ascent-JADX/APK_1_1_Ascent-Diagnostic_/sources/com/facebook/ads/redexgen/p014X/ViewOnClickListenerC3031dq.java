package com.facebook.ads.redexgen.p014X;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dq */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3031dq implements View.OnClickListener {
    public final /* synthetic */ C1270Ar A00;

    public ViewOnClickListenerC3031dq(C1270Ar c1270Ar) {
        this.A00 = c1270Ar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A04.A04(EnumC3615nN.A0z, null);
            this.A00.A03.A0F().A4C();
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
