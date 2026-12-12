package yads;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: yads.bm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11045bm extends Thread {
    public C11045bm() {
        super("Okio Watchdog");
        setDaemon(true);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                ReentrantLock reentrantLock = C11138em.f103462h;
                reentrantLock.lock();
                try {
                    C11138em c11138emM39704a = AbstractC11014am.m39704a();
                    if (c11138emM39704a == C11138em.f103466l) {
                        C11138em.f103466l = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (c11138emM39704a != null) {
                            c11138emM39704a.mo40801h();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
            }
        }
    }
}
