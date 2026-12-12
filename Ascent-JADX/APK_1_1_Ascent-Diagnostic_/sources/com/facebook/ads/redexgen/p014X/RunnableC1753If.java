package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.If */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC1753If implements Runnable {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ BinderC1761In A01;
    public final /* synthetic */ String A02;

    public RunnableC1753If(BinderC1761In binderC1761In, String str, Bundle bundle) {
        this.A01 = binderC1761In;
        this.A02 = str;
        this.A00 = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A01.A01.A07(this.A02, this.A00);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
