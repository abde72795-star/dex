package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pmc extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: c */
    public final rmc f72593c;

    public pmc(rmc rmcVar) {
        this.f72593c = rmcVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m33171a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.f72593c.toString();
    }
}
