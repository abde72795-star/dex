package com.facebook.ads.redexgen.p014X;

import android.view.View;
import android.widget.RelativeLayout;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jo */
/* JADX INFO: loaded from: assets.dex */
public final class ViewOnLongClickListenerC3396jo implements View.OnLongClickListener {

    @Nullable
    public final RelativeLayout A00;

    @Nullable
    public final C4000tf A01;

    public ViewOnLongClickListenerC3396jo(C4000tf c4000tf, RelativeLayout relativeLayout) {
        this.A01 = c4000tf;
        this.A00 = relativeLayout;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.A01 != null && this.A00 != null) {
            this.A01.setBounds(0, 0, this.A00.getWidth(), this.A00.getHeight());
            this.A01.A0D(!this.A01.A0E());
        }
        return true;
    }
}
