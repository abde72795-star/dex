package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.t6 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC3965t6 implements View.OnTouchListener {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (motionEvent.getAction()) {
            case 0:
                AbstractC3811qc.A0O(view, C1535F8.A0G);
                return false;
            case 1:
                AbstractC3811qc.A0O(view, 0);
                return false;
            default:
                return false;
        }
    }
}
