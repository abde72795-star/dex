package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.do */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC3029do implements View.OnClickListener {
    public final /* synthetic */ C092551 A00;

    public ViewOnClickListenerC3029do(C092551 c092551) {
        this.A00 = c092551;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
        }
        try {
            if (this.A00.getVideoView() != null) {
                if (this.A00.A02 != null) {
                    this.A00.A02.A04(EnumC3615nN.A1B, null);
                }
                this.A00.A01.A0F().A43();
                switch (this.A00.getVideoView().getState()) {
                    case A07:
                    case A04:
                    case A05:
                    case A06:
                        this.A00.getVideoView().A0f(EnumC3045e4.A05, 12);
                        break;
                    case A0A:
                        this.A00.getVideoView().A0j(true, 8);
                        break;
                    default:
                        break;
                }
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
