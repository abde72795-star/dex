package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.tY */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3993tY implements Runnable {
    public final /* synthetic */ C3994tZ A00;
    public final /* synthetic */ InterfaceC3995ta A01;

    public RunnableC3993tY(C3994tZ c3994tZ, InterfaceC3995ta interfaceC3995ta) {
        this.A00 = c3994tZ;
        this.A01 = interfaceC3995ta;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A01.ADv();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
