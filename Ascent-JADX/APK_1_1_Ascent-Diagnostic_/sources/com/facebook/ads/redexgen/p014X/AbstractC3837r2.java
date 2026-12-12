package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.LinearLayout;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.r2 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3837r2 extends LinearLayout {
    public static int A00 = (int) (AbstractC3770px.A02 * 56.0f);
    public static int A01 = (int) (AbstractC3770px.A02 * 56.0f);

    public abstract void A09();

    public abstract void A0A();

    public abstract void A0B();

    public abstract void A0C(float f, int i);

    public abstract void A0D(C3125fN c3125fN, boolean z);

    public abstract boolean A0E();

    public abstract int getToolbarActionMode();

    public abstract int getToolbarHeight();

    public abstract InterfaceC3836r1 getToolbarListener();

    public abstract void setAdReportingVisible(boolean z);

    public abstract void setCTAClickListener(View.OnClickListener onClickListener);

    public abstract void setCTAClickListener(ViewOnClickListenerC1512El viewOnClickListenerC1512El);

    public abstract void setFullscreen(boolean z);

    public abstract void setPageDetails(C3137fZ c3137fZ, String str, int i, C3146fi c3146fi);

    public abstract void setPageDetailsVisible(boolean z);

    public abstract void setProgress(float f);

    public abstract void setProgressClickListener(View.OnClickListener onClickListener);

    public abstract void setProgressImage(EnumC3822qn enumC3822qn);

    public abstract void setProgressImmediate(float f);

    public abstract void setProgressSpinnerInvisible(boolean z);

    public abstract void setToolbarActionMessage(String str);

    public abstract void setToolbarActionMode(int i);

    public abstract void setToolbarListener(InterfaceC3836r1 interfaceC3836r1);

    public AbstractC3837r2(Context context) {
        super(context);
    }

    public void A08() {
    }

    public Rect getRequestedMargins() {
        return null;
    }

    public void setSkipIconSuppressed(boolean z) {
    }
}
