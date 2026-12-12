package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class em40 extends h750 {

    /* JADX INFO: renamed from: k */
    public static final AtomicLong f27170k = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: c */
    public el40 f27171c;

    /* JADX INFO: renamed from: d */
    public el40 f27172d;

    /* JADX INFO: renamed from: e */
    public PriorityBlockingQueue f27173e;

    /* JADX INFO: renamed from: f */
    public LinkedBlockingQueue f27174f;

    /* JADX INFO: renamed from: g */
    public oj40 f27175g;

    /* JADX INFO: renamed from: h */
    public oj40 f27176h;

    /* JADX INFO: renamed from: i */
    public Object f27177i;

    /* JADX INFO: renamed from: j */
    public Semaphore f27178j;

    @Override // p000.d750
    /* JADX INFO: renamed from: f */
    public final void mo17995f() {
        if (Thread.currentThread() == this.f27171c) {
            return;
        }
        guv.m21655B("Call expected from worker thread");
    }

    @Override // p000.h750
    /* JADX INFO: renamed from: g */
    public final boolean mo3237g() {
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m19516j() {
        if (Thread.currentThread() == this.f27172d) {
            return;
        }
        guv.m21655B("Call expected from network thread");
    }

    /* JADX INFO: renamed from: k */
    public final void m19517k() {
        if (Thread.currentThread() != this.f27171c) {
            return;
        }
        guv.m21655B("Call not expected from worker thread");
    }

    /* JADX INFO: renamed from: l */
    public final boolean m19518l() {
        return Thread.currentThread() == this.f27171c;
    }

    /* JADX INFO: renamed from: m */
    public final hk40 m19519m(Callable callable) {
        m21975h();
        hk40 hk40Var = new hk40(this, callable, false);
        if (Thread.currentThread() != this.f27171c) {
            m19524r(hk40Var);
            return hk40Var;
        }
        if (!this.f27173e.isEmpty()) {
            xo30 xo30Var = this.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Callable skipped the worker queue.");
        }
        hk40Var.run();
        return hk40Var;
    }

    /* JADX INFO: renamed from: n */
    public final hk40 m19520n(Callable callable) {
        m21975h();
        hk40 hk40Var = new hk40(this, callable, true);
        if (Thread.currentThread() == this.f27171c) {
            hk40Var.run();
            return hk40Var;
        }
        m19524r(hk40Var);
        return hk40Var;
    }

    /* JADX INFO: renamed from: o */
    public final void m19521o(Runnable runnable) {
        m21975h();
        m19524r(new hk40(this, runnable, false, "Task exception on worker thread"));
    }

    /* JADX INFO: renamed from: p */
    public final Object m19522p(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            em40 em40Var = this.f23349a.f72938g;
            pq40.m33333l(em40Var);
            em40Var.m19521o(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                xo30 xo30Var = this.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                kn30 kn30Var = xo30Var.f98435i;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                kn30Var.m27315a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            xo30 xo30Var2 = this.f23349a.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98435i.m27315a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    /* JADX INFO: renamed from: q */
    public final void m19523q(Runnable runnable) {
        m21975h();
        hk40 hk40Var = new hk40(this, runnable, false, "Task exception on network thread");
        synchronized (this.f27177i) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.f27174f;
                linkedBlockingQueue.add(hk40Var);
                el40 el40Var = this.f27172d;
                if (el40Var == null) {
                    el40 el40Var2 = new el40(this, "Measurement Network", linkedBlockingQueue);
                    this.f27172d = el40Var2;
                    el40Var2.setUncaughtExceptionHandler(this.f27176h);
                    this.f27172d.start();
                } else {
                    Object obj = el40Var.f27066c;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m19524r(hk40 hk40Var) {
        synchronized (this.f27177i) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.f27173e;
                priorityBlockingQueue.add(hk40Var);
                el40 el40Var = this.f27171c;
                if (el40Var == null) {
                    el40 el40Var2 = new el40(this, "Measurement Worker", priorityBlockingQueue);
                    this.f27171c = el40Var2;
                    el40Var2.setUncaughtExceptionHandler(this.f27175g);
                    this.f27171c.start();
                } else {
                    Object obj = el40Var.f27066c;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
