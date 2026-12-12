package com.facebook.ads.redexgen.p014X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eN */
/* JADX INFO: loaded from: assets.dex */
public class C3064eN extends ViewOutlineProvider {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C3059eI A01;

    public C3064eN(C3059eI c3059eI, float f) {
        this.A01 = c3059eI;
        this.A00 = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.A00);
    }
}
