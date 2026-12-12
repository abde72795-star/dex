package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vM */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4105vM implements Runnable {
    public final /* synthetic */ C09845y A00;

    public RunnableC4105vM(C09845y c09845y) {
        this.A00 = c09845y;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0J) {
                this.A00.A0T();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
