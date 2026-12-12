package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ie */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC1752Ie implements Runnable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Bundle A01;
    public final /* synthetic */ BinderC1761In A02;

    public RunnableC1752Ie(BinderC1761In binderC1761In, int i, Bundle bundle) {
        this.A02 = binderC1761In;
        this.A00 = i;
        this.A01 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A02.A01.A0A(this.A00, this.A01);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
