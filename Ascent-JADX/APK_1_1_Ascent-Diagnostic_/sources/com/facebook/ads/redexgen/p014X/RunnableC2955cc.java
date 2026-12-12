package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.cc */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC2955cc implements Runnable {
    public final /* synthetic */ C2942cP A00;

    public RunnableC2955cc(C2942cP c2942cP) {
        this.A00 = c2942cP;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0A();
            this.A00.A01.removeCallbacks(this);
            this.A00.A01.postDelayed(this, 250L);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
