package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Zf */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC2773Zf implements Runnable {
    public final /* synthetic */ C1235AI A00;

    public RunnableC2773Zf(C1235AI c1235ai) {
        this.A00 = c1235ai;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            C1235AI.A03(this.A00);
            throw null;
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
