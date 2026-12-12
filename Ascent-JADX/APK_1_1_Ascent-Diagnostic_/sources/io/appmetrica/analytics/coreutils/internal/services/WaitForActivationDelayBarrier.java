package io.appmetrica.analytics.coreutils.internal.services;

import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrier;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrierCallback;
import io.appmetrica.analytics.coreutils.impl.RunnableC8260n;
import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class WaitForActivationDelayBarrier implements ActivationBarrier {

    /* JADX INFO: renamed from: a */
    private long f38924a;

    /* JADX INFO: renamed from: b */
    private final SystemTimeProvider f38925b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ActivationBarrierHelper {

        /* JADX INFO: renamed from: a */
        private boolean f38926a = false;

        /* JADX INFO: renamed from: b */
        private final C8263a f38927b;

        /* JADX INFO: renamed from: c */
        private final WaitForActivationDelayBarrier f38928c;

        public ActivationBarrierHelper(Runnable runnable, WaitForActivationDelayBarrier waitForActivationDelayBarrier) {
            this.f38927b = new C8263a(this, runnable);
            this.f38928c = waitForActivationDelayBarrier;
        }

        public void subscribeIfNeeded(long j, ICommonExecutor iCommonExecutor) {
            if (this.f38926a) {
                iCommonExecutor.execute(new RunnableC8264b(this));
            } else {
                this.f38928c.subscribe(j, iCommonExecutor, this.f38927b);
            }
        }
    }

    public WaitForActivationDelayBarrier() {
        this(new SystemTimeProvider());
    }

    public WaitForActivationDelayBarrier(SystemTimeProvider systemTimeProvider) {
        this.f38925b = systemTimeProvider;
    }

    public void activate() {
        this.f38924a = this.f38925b.currentTimeMillis();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.ActivationBarrier
    public void subscribe(long j, ICommonExecutor iCommonExecutor, ActivationBarrierCallback activationBarrierCallback) {
        iCommonExecutor.executeDelayed(new RunnableC8260n(activationBarrierCallback), Math.max(j - (this.f38925b.currentTimeMillis() - this.f38924a), 0L));
    }
}
