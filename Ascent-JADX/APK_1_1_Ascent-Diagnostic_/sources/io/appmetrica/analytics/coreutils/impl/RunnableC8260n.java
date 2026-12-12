package io.appmetrica.analytics.coreutils.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback;

/* JADX INFO: renamed from: io.appmetrica.analytics.coreutils.impl.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8260n implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ActivationBarrierCallback f38846a;

    public RunnableC8260n(ActivationBarrierCallback activationBarrierCallback) {
        this.f38846a = activationBarrierCallback;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f38846a.onWaitFinished();
    }
}
