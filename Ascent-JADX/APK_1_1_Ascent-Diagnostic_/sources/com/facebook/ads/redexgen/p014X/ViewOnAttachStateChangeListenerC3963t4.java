package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.t4 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnAttachStateChangeListenerC3963t4 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C3964t5 A00;

    public ViewOnAttachStateChangeListenerC3963t4(C3964t5 c3964t5) {
        this.A00 = c3964t5;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.A00.A09();
        this.A00.A03.setOnClickListener(null);
    }
}
