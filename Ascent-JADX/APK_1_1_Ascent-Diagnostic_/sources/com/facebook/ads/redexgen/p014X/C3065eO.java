package com.facebook.ads.redexgen.p014X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.eO */
/* JADX INFO: loaded from: assets.dex */
public class C3065eO extends ViewOutlineProvider {
    public final /* synthetic */ C3059eI A00;

    public C3065eO(C3059eI c3059eI) {
        this.A00 = c3059eI;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 8.0f);
    }
}
