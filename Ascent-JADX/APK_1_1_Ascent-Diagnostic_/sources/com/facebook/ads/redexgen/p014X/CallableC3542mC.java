package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.Callable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.mC */
/* JADX INFO: loaded from: assets.dex */
public class CallableC3542mC implements Callable<Boolean> {
    public final /* synthetic */ C3714p1 A00;
    public final /* synthetic */ String A01;

    public CallableC3542mC(C3714p1 c3714p1, String str) {
        this.A00 = c3714p1;
        this.A01 = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Boolean call() throws Exception {
        this.A00.A05();
        synchronized (C3544mE.A04) {
            C3544mE.A04.put(this.A01, 2);
        }
        return true;
    }
}
