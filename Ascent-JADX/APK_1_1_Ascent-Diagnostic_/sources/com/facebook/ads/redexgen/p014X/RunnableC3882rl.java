package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.rl */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3882rl implements Runnable {
    public final /* synthetic */ C1387Ck A00;

    public RunnableC3882rl(C1387Ck c1387Ck) {
        this.A00 = c1387Ck;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A00.A0J(EnumC3615nN.A0b);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
