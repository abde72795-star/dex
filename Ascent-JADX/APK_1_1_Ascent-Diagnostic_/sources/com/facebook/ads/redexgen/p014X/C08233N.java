package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.WindowInsets;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.3N */
/* JADX INFO: loaded from: assets.dex */
public class C08233N extends C08253P {
    @Override // com.facebook.ads.redexgen.p014X.C3260ha
    public final C3277hs A07(View view, C3277hs c3277hs) {
        WindowInsets result = (WindowInsets) C3277hs.A01(c3277hs);
        WindowInsets unwrapped = view.dispatchApplyWindowInsets(result);
        if (unwrapped != result) {
            result = new WindowInsets(unwrapped);
        }
        return C3277hs.A00(result);
    }

    @Override // com.facebook.ads.redexgen.p014X.C3260ha
    public final C3277hs A08(View view, C3277hs c3277hs) {
        WindowInsets result = (WindowInsets) C3277hs.A01(c3277hs);
        WindowInsets unwrapped = view.onApplyWindowInsets(result);
        if (unwrapped != result) {
            result = new WindowInsets(unwrapped);
        }
        return C3277hs.A00(result);
    }

    @Override // com.facebook.ads.redexgen.p014X.C3260ha
    public final void A0A(View view) {
        view.stopNestedScroll();
    }

    @Override // com.facebook.ads.redexgen.p014X.C3260ha
    public final void A0E(View view, InterfaceC3245hL interfaceC3245hL) {
        if (interfaceC3245hL == null) {
            view.setOnApplyWindowInsetsListener(null);
        } else {
            view.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC3259hZ(this, interfaceC3245hL));
        }
    }
}
