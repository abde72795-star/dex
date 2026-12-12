package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Id */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC1751Id implements Runnable {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ BinderC1761In A01;

    public RunnableC1751Id(BinderC1761In binderC1761In, Bundle bundle) {
        this.A01 = binderC1761In;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A01.A01.A05(this.A00);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
