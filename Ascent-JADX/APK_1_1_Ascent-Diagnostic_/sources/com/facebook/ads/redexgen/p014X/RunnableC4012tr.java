package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tr */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4012tr implements Runnable {
    public final /* synthetic */ AbstractC1519Es A00;

    public RunnableC4012tr(AbstractC1519Es abstractC1519Es) {
        this.A00 = abstractC1519Es;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0r();
            this.A00.A0v(1000L);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
