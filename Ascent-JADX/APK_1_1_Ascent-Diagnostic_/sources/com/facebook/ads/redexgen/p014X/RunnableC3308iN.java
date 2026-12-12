package com.facebook.ads.redexgen.p014X;

import java.util.ArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.iN */
/* JADX INFO: loaded from: assets.dex */
public class RunnableC3308iN implements Runnable {
    public final /* synthetic */ C10767S A00;
    public final /* synthetic */ ArrayList A01;

    public RunnableC3308iN(C10767S c10767s, ArrayList arrayList) {
        this.A00 = c10767s;
        this.A01 = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (AbstractC3360jE holder : this.A01) {
            this.A00.A0d(holder);
        }
        this.A01.clear();
        this.A00.A01.remove(this.A01);
    }
}
