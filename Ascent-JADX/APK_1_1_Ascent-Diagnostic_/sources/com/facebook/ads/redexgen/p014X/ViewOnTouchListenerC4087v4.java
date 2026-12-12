package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.v4 */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC4087v4 implements View.OnTouchListener {
    public final /* synthetic */ C1494ET A00;

    public ViewOnTouchListenerC4087v4(C1494ET c1494et) {
        this.A00 = c1494et;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getActionMasked();
        switch (action) {
            case 0:
                this.A00.A00 = motionEvent.getY();
                break;
            case 1:
                float browserFinalY = motionEvent.getY();
                if (this.A00.A00 < browserFinalY) {
                    this.A00.A0i(false);
                }
                break;
        }
        return true;
    }
}
