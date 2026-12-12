package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nP */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnAttachStateChangeListenerC3617nP implements View.OnAttachStateChangeListener {
    public final /* synthetic */ EnumC3615nN A00;
    public final /* synthetic */ C3616nO A01;

    public ViewOnAttachStateChangeListenerC3617nP(C3616nO c3616nO, EnumC3615nN enumC3615nN) {
        this.A01 = c3616nO;
        this.A00 = enumC3615nN;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.A01.A04(this.A00, null);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
