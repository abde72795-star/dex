package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fo */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC3152fo implements View.OnTouchListener {
    public final /* synthetic */ C1319Be A00;

    public ViewOnTouchListenerC3152fo(C1319Be c1319Be) {
        this.A00 = c1319Be;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.A00.A0C.A02(new C1285B6(view, motionEvent));
        return false;
    }
}
