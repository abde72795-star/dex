package com.facebook.ads.redexgen.p014X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qa */
/* JADX INFO: loaded from: assets.dex */
public class C3809qa extends ViewOutlineProvider {
    public final /* synthetic */ float A00;

    public C3809qa(float f) {
        this.A00 = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(AbstractC3768pv.A00, AbstractC3768pv.A00, view.getWidth(), view.getHeight(), this.A00);
    }
}
