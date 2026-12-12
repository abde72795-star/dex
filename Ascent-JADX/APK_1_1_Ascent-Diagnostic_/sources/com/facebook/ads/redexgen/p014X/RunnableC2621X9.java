package com.facebook.ads.redexgen.p014X;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X9 */
/* JADX INFO: loaded from: assets.dex */
public final class RunnableC2621X9 implements Runnable {
    public final InterfaceC2620X8 A00;

    public RunnableC2621X9(InterfaceC2620X8 interfaceC2620X8) {
        this.A00 = interfaceC2620X8;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (AbstractC3695oi.A02(this)) {
            return;
        }
        try {
            this.A00.AFn();
        } catch (Throwable th) {
            AbstractC3695oi.A00(th, this);
        }
    }
}
