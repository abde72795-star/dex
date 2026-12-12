package io.appmetrica.analytics.coreutils.internal.services;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.internal.services.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8264b implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WaitForActivationDelayBarrier.ActivationBarrierHelper f38931a;

    public RunnableC8264b(WaitForActivationDelayBarrier.ActivationBarrierHelper activationBarrierHelper) {
        this.f38931a = activationBarrierHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C8263a c8263a = this.f38931a.f38927b;
        c8263a.f38930b.f38926a = true;
        c8263a.f38929a.run();
    }
}
