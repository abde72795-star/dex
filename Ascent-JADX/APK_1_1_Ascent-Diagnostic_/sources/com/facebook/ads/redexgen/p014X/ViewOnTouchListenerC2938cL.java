package com.facebook.ads.redexgen.p014X;

import android.view.MotionEvent;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cL */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnTouchListenerC2938cL implements View.OnTouchListener {
    public final /* synthetic */ TextureViewSurfaceTextureListenerC1255Ac A00;

    public ViewOnTouchListenerC2938cL(TextureViewSurfaceTextureListenerC1255Ac textureViewSurfaceTextureListenerC1255Ac) {
        this.A00 = textureViewSurfaceTextureListenerC1255Ac;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.A00.A09 != null && motionEvent.getAction() == 1) {
            if (this.A00.A09.isShowing()) {
                this.A00.A09.hide();
            } else {
                this.A00.A09.show();
            }
        }
        return true;
    }
}
