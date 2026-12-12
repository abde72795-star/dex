package com.facebook.ads.redexgen.p014X;

import android.content.Context;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.HS */
/* JADX INFO: loaded from: assets.dex */
public class C1678HS implements InterfaceC3693og {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3693og
    public final void AJr(Throwable th, Object obj) {
        if (obj instanceof InterfaceC3475l6) {
            C1694Hi adContext = ((InterfaceC3475l6) obj).A7M();
            if (adContext != null) {
                adContext.A0Q(th);
                return;
            }
            return;
        }
        if (!(obj instanceof View)) {
            return;
        }
        Context context = ((View) obj).getContext();
        if (!(context instanceof C1694Hi)) {
            return;
        }
        ((C1694Hi) context).A0Q(th);
    }
}
