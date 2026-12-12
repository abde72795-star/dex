package io.appmetrica.analytics.coreutils.internal.services;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.internal.services.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8263a implements ActivationBarrierCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Runnable f38929a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ WaitForActivationDelayBarrier.ActivationBarrierHelper f38930b;

    public C8263a(WaitForActivationDelayBarrier.ActivationBarrierHelper activationBarrierHelper, Runnable runnable) {
        this.f38930b = activationBarrierHelper;
        this.f38929a = runnable;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback
    public final void onWaitFinished() {
        this.f38930b.f38926a = true;
        this.f38929a.run();
    }
}
