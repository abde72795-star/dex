package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jz30 extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: c */
    public static final iz30 f46477c = new iz30();

    /* JADX INFO: renamed from: d */
    public static final iz30 f46478d = new iz30();

    /* JADX INFO: renamed from: a */
    public abstract Object mo26769a();

    /* JADX INFO: renamed from: b */
    public final void m26770b(Thread thread) {
        Runnable runnable = (Runnable) get();
        hz30 hz30Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof hz30;
            iz30 iz30Var = f46478d;
            if (!z2) {
                if (runnable != iz30Var) {
                    break;
                }
            } else {
                hz30Var = (hz30) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == iz30Var || compareAndSet(runnable, iz30Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(hz30Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo26771c();

    /* JADX INFO: renamed from: d */
    public abstract boolean mo26772d();

    /* JADX INFO: renamed from: e */
    public abstract void mo26773e(Object obj);

    /* JADX INFO: renamed from: f */
    public abstract void mo26774f(Throwable th);

    /* JADX INFO: renamed from: g */
    public final void m26775g() {
        iz30 iz30Var = f46478d;
        iz30 iz30Var2 = f46477c;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            hz30 hz30Var = new hz30(this);
            hz30Var.m22617a(Thread.currentThread());
            if (compareAndSet(runnable, hz30Var)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(iz30Var2)) == iz30Var) {
                    }
                } finally {
                    if (((Runnable) getAndSet(iz30Var2)) == iz30Var) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objMo26769a = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zMo26772d = mo26772d();
            iz30 iz30Var = f46477c;
            if (!zMo26772d) {
                try {
                    objMo26769a = mo26769a();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, iz30Var)) {
                            m26770b(threadCurrentThread);
                        }
                        mo26774f(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, iz30Var)) {
                            m26770b(threadCurrentThread);
                        }
                        mo26773e(null);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, iz30Var)) {
                m26770b(threadCurrentThread);
            }
            if (zMo26772d) {
                return;
            }
            mo26773e(objMo26769a);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strM17802i;
        Runnable runnable = (Runnable) get();
        if (runnable == f46477c) {
            strM17802i = "running=[DONE]";
        } else if (runnable instanceof hz30) {
            strM17802i = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
        } else {
            strM17802i = "running=[NOT STARTED YET]";
        }
        String strMo26771c = mo26771c();
        return AbstractC8043d2.m17802i(new StringBuilder(strM17802i.length() + 2 + String.valueOf(strMo26771c).length()), strM17802i, ", ", strMo26771c);
    }
}
