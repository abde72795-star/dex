package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vj */
/* JADX INFO: loaded from: assets.dex */
public class ViewOnClickListenerC4128vj implements View.OnClickListener {
    public final /* synthetic */ C1479EE A00;

    /* JADX WARN: Failed to parse debug info
    java.lang.ArrayIndexOutOfBoundsException
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Throwable {
        Uri uriA0O;
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0j == null || (uriA0O = ((C11057v) this.A00.A0j).A0O()) == null) {
                return;
            }
            if (!this.A00.A0L) {
                this.A00.A0M = true;
                this.A00.A0u(uriA0O.toString());
                if (this.A00.getNtdHideCallback() != null) {
                    this.A00.getNtdHideCallback().AEO(this.A00.A0g);
                }
                if (this.A00.A0o.A0D() != null) {
                    this.A00.A0o.A0D().ADH();
                }
                if (this.A00.A0k.A1N() >= 0) {
                    this.A00.A0e.postDelayed(this.A00.A0q, this.A00.A0k.A1N());
                }
            }
            if (this.A00.A0E != null) {
                this.A00.A0E.A0B();
                this.A00.A0E = null;
            }
            this.A00.A0y(this.A00.A0L ? false : true);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }

    public ViewOnClickListenerC4128vj(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }
}
