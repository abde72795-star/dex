package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ir */
/* JADX INFO: loaded from: assets.dex */
public class C3337ir {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    private final C3337ir A00(AbstractC3360jE abstractC3360jE, int i) {
        View view = abstractC3360jE.A0H;
        this.A01 = view.getLeft();
        this.A03 = view.getTop();
        this.A02 = view.getRight();
        this.A00 = view.getBottom();
        return this;
    }

    public final C3337ir A01(AbstractC3360jE abstractC3360jE) {
        return A00(abstractC3360jE, 0);
    }
}
