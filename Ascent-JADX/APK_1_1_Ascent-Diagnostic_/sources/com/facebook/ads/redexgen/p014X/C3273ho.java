package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ho */
/* JADX INFO: loaded from: assets.dex */
public class C3273ho implements Comparator<View> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(View view, View view2) {
        C3267hi c3267hi = (C3267hi) view.getLayoutParams();
        C3267hi c3267hi2 = (C3267hi) view2.getLayoutParams();
        if (c3267hi.A05 != c3267hi2.A05) {
            return c3267hi.A05 ? 1 : -1;
        }
        return c3267hi.A02 - c3267hi2.A02;
    }
}
