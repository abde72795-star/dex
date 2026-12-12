package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.vh */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4126vh implements Runnable {
    public final /* synthetic */ C1479EE A00;

    public RunnableC4126vh(C1479EE c1479ee) {
        this.A00 = c1479ee;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            if (this.A00.A0L) {
                this.A00.A0P();
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
