package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vH */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4100vH implements Runnable {
    public final /* synthetic */ C1492ER A00;

    public RunnableC4100vH(C1492ER c1492er) {
        this.A00 = c1492er;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A03 != null && this.A00.A03.getVisibility() == 0) {
                this.A00.A0T(8);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
