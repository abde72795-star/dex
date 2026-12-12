package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jf */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnLongClickListenerC3387jf implements View.OnLongClickListener {
    public final /* synthetic */ C1734IM A00;
    public final /* synthetic */ C4000tf A01;

    public ViewOnLongClickListenerC3387jf(C1734IM c1734im, C4000tf c4000tf) {
        this.A00 = c1734im;
        this.A01 = c4000tf;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.A00.A00 != null) {
            this.A01.setBounds(0, 0, this.A00.A00.getWidth(), this.A00.A00.getHeight());
            this.A01.A0D(!this.A01.A0E());
        }
        return true;
    }
}
