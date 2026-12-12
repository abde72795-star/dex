package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.WindowInsets;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hZ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnApplyWindowInsetsListenerC3259hZ implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ InterfaceC3245hL A00;
    public final /* synthetic */ C08233N A01;

    public ViewOnApplyWindowInsetsListenerC3259hZ(C08233N c08233n, InterfaceC3245hL interfaceC3245hL) {
        this.A01 = c08233n;
        this.A00 = interfaceC3245hL;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        C3277hs compatInsets = this.A00.ADs(view, C3277hs.A00(windowInsets));
        return (WindowInsets) C3277hs.A01(compatInsets);
    }
}
