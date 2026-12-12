package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ug */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC4063ug implements Runnable {
    public final /* synthetic */ C1507Eg A00;

    public RunnableC4063ug(C1507Eg c1507Eg) {
        this.A00 = c1507Eg;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.A05 = true;
            if (((AbstractC4070un) this.A00).A08.A0D() != null) {
                ((AbstractC4070un) this.A00).A08.A0D().AH3(true);
            }
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
