package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tp */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4010tp implements Runnable {
    public final /* synthetic */ AbstractC1519Es A00;

    public RunnableC4010tp(AbstractC1519Es abstractC1519Es) {
        this.A00 = abstractC1519Es;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0J.getVisibility() == 0) {
                this.A00.A0t(8);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
