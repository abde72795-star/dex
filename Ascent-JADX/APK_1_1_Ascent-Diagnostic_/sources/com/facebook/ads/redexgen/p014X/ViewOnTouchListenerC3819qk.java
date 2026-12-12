package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qk */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnTouchListenerC3819qk implements View.OnTouchListener {
    public final GestureDetector A00;

    public ViewOnTouchListenerC3819qk(int i, int i2, Context context, InterfaceC3818qj interfaceC3818qj) {
        this.A00 = new GestureDetector(context, new C3817qi(this, interfaceC3818qj, i, i2));
    }

    public final void A00(View view) {
        if (view != null) {
            view.setOnTouchListener(this);
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return this.A00.onTouchEvent(motionEvent);
    }
}
