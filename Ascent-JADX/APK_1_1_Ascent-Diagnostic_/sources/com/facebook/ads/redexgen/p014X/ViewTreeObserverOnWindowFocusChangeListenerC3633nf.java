package com.facebook.ads.redexgen.p014X;

import android.view.ViewTreeObserver;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nf */
/* JADX INFO: loaded from: assets.dex */
public class ViewTreeObserverOnWindowFocusChangeListenerC3633nf implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ C1617GT A00;

    public ViewTreeObserverOnWindowFocusChangeListenerC3633nf(C1617GT c1617gt) {
        this.A00 = c1617gt;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            InterfaceC3020df interfaceC3020dfA0F = this.A00.A0h.A0F();
            if (AbstractC3888rr.A01(interfaceC3020dfA0F.getId())) {
                interfaceC3020dfA0F.A5E(EnumC3683oW.A04.name());
            }
        }
    }
}
