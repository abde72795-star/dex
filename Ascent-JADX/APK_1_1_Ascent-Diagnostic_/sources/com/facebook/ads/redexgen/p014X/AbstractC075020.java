package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.20 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC075020 {
    public static void A00(boolean z, C07221J c07221j, View view, View view2, Runnable runnable, Runnable runnable2) {
        if (!z) {
            return;
        }
        if (c07221j != null && c07221j.A0M()) {
            if (c07221j.A0O(view, view2)) {
                runnable.run();
                return;
            }
            return;
        }
        runnable2.run();
    }
}
