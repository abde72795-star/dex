package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.uU */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4051uU implements Runnable {
    public final /* synthetic */ C09845y A00;

    public RunnableC4051uU(C09845y c09845y) {
        this.A00 = c09845y;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A0H = true;
            this.A00.A0p.AH3(true);
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
