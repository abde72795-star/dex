package com.facebook.ads.redexgen.p014X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Md */
/* JADX INFO: loaded from: assets.dex */
public final class C1991Md extends BroadcastReceiver {
    public final /* synthetic */ C1992Me A00;

    public C1991Md(C1992Me c1992Me) {
        this.A00 = c1992Me;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int iA00 = C1992Me.A00(context);
        if (AbstractC2015N1.A02 >= 31 && iA00 == 5) {
            C1989Mb.A02(context, this.A00);
        } else {
            this.A00.A07(iA00);
        }
    }
}
