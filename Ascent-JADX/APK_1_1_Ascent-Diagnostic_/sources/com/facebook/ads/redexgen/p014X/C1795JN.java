package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JN */
/* JADX INFO: loaded from: assets.dex */
public class C1795JN extends C3238hE {
    @Override // com.facebook.ads.redexgen.p014X.C3238hE
    public final View.AccessibilityDelegate A00(AbstractC3239hF abstractC3239hF) {
        return new C3236hC(this, abstractC3239hF);
    }

    @Override // com.facebook.ads.redexgen.p014X.C3238hE
    public final C3287i2 A01(View.AccessibilityDelegate accessibilityDelegate, View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = accessibilityDelegate.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new C3287i2(accessibilityNodeProvider);
        }
        return null;
    }

    @Override // com.facebook.ads.redexgen.p014X.C3238hE
    public final boolean A02(View.AccessibilityDelegate accessibilityDelegate, View view, int i, Bundle bundle) {
        return accessibilityDelegate.performAccessibilityAction(view, i, bundle);
    }
}
