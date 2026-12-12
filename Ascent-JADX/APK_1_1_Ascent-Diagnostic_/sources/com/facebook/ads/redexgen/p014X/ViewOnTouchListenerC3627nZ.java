package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nZ */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC3627nZ implements View.OnTouchListener {
    public final /* synthetic */ C1629Gf A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public ViewOnTouchListenerC3627nZ(C1629Gf c1629Gf, boolean z, boolean z2) {
        this.A00 = c1629Gf;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (!this.A02) {
            if (this.A01 && C3587mv.A1X(this.A00.A04)) {
                return false;
            }
            return true;
        }
        return false;
    }
}
