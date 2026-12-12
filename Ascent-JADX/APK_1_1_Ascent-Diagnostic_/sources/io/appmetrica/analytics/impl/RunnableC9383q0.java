package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9383q0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9435s0 f41487a;

    public RunnableC9383q0(C9435s0 c9435s0) {
        this.f41487a = c9435s0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9435s0 c9435s0 = this.f41487a;
        synchronized (c9435s0) {
            if (c9435s0.f41747a != null && c9435s0.m25074b()) {
                try {
                    c9435s0.f41750d = null;
                    c9435s0.f41747a.unbindService(c9435s0.f41756j);
                } catch (Throwable unused) {
                }
            }
            c9435s0.f41750d = null;
        }
    }
}
