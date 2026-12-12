package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.view.ViewGroup;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uW */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC4053uW {
    public static final int A00 = AbstractC3811qc.A00();

    public static void A00(C1694Hi c1694Hi, ViewGroup viewGroup, String str) {
        new AsyncTaskC1520Et(viewGroup, c1694Hi).A07(str);
        View view = new View(c1694Hi);
        view.setId(A00);
        view.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        AbstractC3811qc.A0V(view, c1694Hi);
        viewGroup.addView(view, 0);
    }

    public static void A01(C1694Hi c1694Hi, ViewGroup viewGroup, String str, int i) {
        new AsyncTaskC1520Et(viewGroup, c1694Hi).A07(str);
        View view = new View(c1694Hi);
        view.setId(A00);
        view.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        view.setBackgroundColor(i);
        viewGroup.addView(view, 0);
    }
}
