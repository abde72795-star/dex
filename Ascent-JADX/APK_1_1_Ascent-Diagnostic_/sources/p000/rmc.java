package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rmc extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: c */
    public static final qmc f78344c = new qmc();

    /* JADX INFO: renamed from: d */
    public static final qmc f78345d = new qmc();

    /* JADX INFO: renamed from: a */
    public abstract void mo21746a(Throwable th);

    /* JADX INFO: renamed from: b */
    public abstract void mo21747b(Object obj);

    /* JADX INFO: renamed from: c */
    public final void m34647c() {
        qmc qmcVar = f78345d;
        qmc qmcVar2 = f78344c;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            pmc pmcVar = new pmc(this);
            pmcVar.m33171a(Thread.currentThread());
            if (compareAndSet(runnable, pmcVar)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(qmcVar2)) == qmcVar) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract boolean mo21748d();

    /* JADX INFO: renamed from: e */
    public abstract Object mo21749e();

    /* JADX INFO: renamed from: f */
    public abstract String mo21750f();

    /* JADX INFO: renamed from: g */
    public final void m34648g(Thread thread) {
        Runnable runnable = (Runnable) get();
        pmc pmcVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof pmc;
            qmc qmcVar = f78345d;
            if (!z2) {
                if (runnable != qmcVar) {
                    break;
                }
            } else {
                pmcVar = (pmc) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == qmcVar || compareAndSet(runnable, qmcVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(pmcVar);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objMo21749e = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zMo21748d = mo21748d();
            qmc qmcVar = f78344c;
            if (!zMo21748d) {
                try {
                    objMo21749e = mo21749e();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, qmcVar)) {
                            m34648g(threadCurrentThread);
                        }
                        mo21746a(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, qmcVar)) {
                            m34648g(threadCurrentThread);
                        }
                        mo21747b(null);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, qmcVar)) {
                m34648g(threadCurrentThread);
            }
            if (zMo21748d) {
                return;
            }
            mo21747b(objMo21749e);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == f78344c) {
            str = "running=[DONE]";
        } else if (runnable instanceof pmc) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbM36356s = u3a.m36356s(str, ", ");
        sbM36356s.append(mo21750f());
        return sbM36356s.toString();
    }
}
