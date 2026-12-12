package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.Executor;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Qj */
/* JADX INFO: loaded from: assets.dex */
public class C2232Qj implements InterfaceExecutorC2635XN {
    public final /* synthetic */ InterfaceC1950Ly A00;
    public final /* synthetic */ Executor A01;

    public C2232Qj(Executor executor, InterfaceC1950Ly interfaceC1950Ly) {
        this.A01 = executor;
        this.A00 = interfaceC1950Ly;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceExecutorC2635XN
    public final void AIp() {
        this.A00.A3V(this.A01);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.A01.execute(runnable);
    }
}
