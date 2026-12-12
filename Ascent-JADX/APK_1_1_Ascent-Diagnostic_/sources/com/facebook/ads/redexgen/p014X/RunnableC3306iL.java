package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.iL */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3306iL implements Runnable {
    public final /* synthetic */ C10767S A00;
    public final /* synthetic */ ArrayList A01;

    public RunnableC3306iL(C10767S c10767s, ArrayList arrayList) {
        this.A00 = c10767s;
        this.A01 = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (C3315iU c3315iU : this.A01) {
            this.A00.A0e(c3315iU.A04, c3315iU.A00, c3315iU.A01, c3315iU.A02, c3315iU.A03);
        }
        this.A01.clear();
        this.A00.A05.remove(this.A01);
    }
}
