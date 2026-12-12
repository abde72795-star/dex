package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hY */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC3258hY implements View.OnTouchListener {
    public final /* synthetic */ C3257hX A00;

    public ViewOnTouchListenerC3258hY(C3257hX c3257hX) {
        this.A00 = c3257hX;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            this.A00.A01 = System.currentTimeMillis();
            C3257hX.A00(this.A00);
            this.A00.A06.ACd(this.A00.A03.A37(), new C4003ti().A05(this.A00.getViewabilityChecker()).A04(this.A00.getTouchDataRecorder()).A07());
            return false;
        }
        return false;
    }
}
