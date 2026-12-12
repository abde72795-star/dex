package com.facebook.ads.redexgen.p014X;

import java.io.File;
import java.util.concurrent.Callable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dS */
/* JADX INFO: loaded from: assets.dex */
public class CallableC3007dS implements Callable<Void> {
    public final File A00;
    public final /* synthetic */ AbstractC2031NH A01;

    public CallableC3007dS(AbstractC2031NH abstractC2031NH, File file) {
        this.A01 = abstractC2031NH;
        this.A00 = file;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Void call() throws Exception {
        this.A01.A06(this.A00);
        return null;
    }
}
