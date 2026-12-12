package p000;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hz30 extends AbstractOwnableSynchronizer implements Runnable {

    /* JADX INFO: renamed from: c */
    public final jz30 f36645c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m22617a(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
    }

    public final String toString() {
        return this.f36645c.toString();
    }
}
