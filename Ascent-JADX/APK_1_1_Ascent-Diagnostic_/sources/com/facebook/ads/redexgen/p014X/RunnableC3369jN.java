package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jN */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3369jN implements Runnable {
    public final /* synthetic */ C3370jO A00;

    public RunnableC3369jN(C3370jO c3370jO) {
        this.A00 = c3370jO;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A05 = 0L;
            this.A00.A06 = false;
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
