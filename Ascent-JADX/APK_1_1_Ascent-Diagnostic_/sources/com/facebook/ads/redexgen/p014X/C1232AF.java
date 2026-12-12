package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.AF */
/* JADX INFO: loaded from: assets.dex */
public class C1232AF implements InterfaceC2907bq {
    public final /* synthetic */ C09124o A00;
    public final /* synthetic */ CountDownLatch A01;
    public final /* synthetic */ AtomicReference A02;
    public final /* synthetic */ AtomicReference A03;

    public C1232AF(C09124o c09124o, AtomicReference atomicReference, AtomicReference atomicReference2, CountDownLatch countDownLatch) {
        this.A00 = c09124o;
        this.A03 = atomicReference;
        this.A02 = atomicReference2;
        this.A01 = countDownLatch;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2907bq
    public final void AES(InterfaceC2913bw interfaceC2913bw) {
        C09124o.A06(interfaceC2913bw.A7d(), this.A03, this.A02);
        this.A01.countDown();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC2907bq
    public final void AEs(Exception exc) {
        this.A02.set(exc);
        this.A01.countDown();
    }
}
