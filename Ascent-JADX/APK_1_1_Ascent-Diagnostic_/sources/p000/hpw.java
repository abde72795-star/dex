package p000;

import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hpw implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ipw f35950c;

    /* JADX INFO: renamed from: a */
    public abstract void mo17322a();

    @Override // java.lang.Runnable
    public final void run() {
        ipw ipwVar = this.f35950c;
        Lock lock = ipwVar.f42891b;
        lock.lock();
        try {
            try {
                if (Thread.interrupted()) {
                } else {
                    mo17322a();
                }
            } catch (RuntimeException e) {
                xpw xpwVar = ipwVar.f42890a.f118716g;
                xpwVar.sendMessage(xpwVar.obtainMessage(2, e));
            }
        } finally {
            lock.unlock();
        }
    }
}
