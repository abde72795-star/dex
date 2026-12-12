package io.appmetrica.analytics.coreapi.internal.executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class InterruptionSafeThread extends Thread implements IInterruptionSafeThread {

    /* JADX INFO: renamed from: a */
    private volatile boolean f38764a;

    public InterruptionSafeThread() {
        this.f38764a = true;
    }

    public InterruptionSafeThread(Runnable runnable) {
        super(runnable);
        this.f38764a = true;
    }

    public InterruptionSafeThread(Runnable runnable, String str) {
        super(runnable, str);
        this.f38764a = true;
    }

    public InterruptionSafeThread(String str) {
        super(str);
        this.f38764a = true;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IInterruptionSafeThread
    public synchronized boolean isRunning() {
        return this.f38764a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.executors.IInterruptionSafeThread
    public synchronized void stopRunning() {
        this.f38764a = false;
        interrupt();
    }
}
