package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.w0 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC4145w0 implements View.OnTouchListener {
    public final /* synthetic */ C10166U A00;

    public ViewOnTouchListenerC4145w0(C10166U c10166u) {
        this.A00 = c10166u;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.A00.A0G.dispatchTouchEvent(MotionEvent.obtain(motionEvent));
        return false;
    }
}
