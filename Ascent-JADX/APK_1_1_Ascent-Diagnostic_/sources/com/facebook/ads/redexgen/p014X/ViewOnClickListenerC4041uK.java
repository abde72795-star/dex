package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Iterator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uK */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4041uK implements View.OnClickListener {
    public final /* synthetic */ C4044uN A00;

    public ViewOnClickListenerC4041uK(C4044uN c4044uN) {
        this.A00 = c4044uN;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A05.AFq();
            if (this.A00.A00 != null) {
                AbstractC3811qc.A0M(this.A00.A00);
            }
            Iterator it = this.A00.A07.iterator();
            while (it.hasNext()) {
                AbstractC3811qc.A0P((View) it.next(), 0);
            }
            AbstractC3811qc.A0K(this.A00);
            if (this.A00.A06 == null) {
                return;
            }
            AbstractC3811qc.A0P(this.A00.A06, 0);
            this.A00.A06.A0f(EnumC3045e4.A03, 14);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
