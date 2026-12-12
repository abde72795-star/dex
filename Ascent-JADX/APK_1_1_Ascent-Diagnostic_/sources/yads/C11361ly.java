package yads;

import android.os.Process;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: renamed from: yads.ly */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11361ly extends Thread {

    /* JADX INFO: renamed from: h */
    public static final boolean f108550h = i46.f105750a;

    /* JADX INFO: renamed from: c */
    public final BlockingQueue f108551c;

    /* JADX INFO: renamed from: d */
    public final BlockingQueue f108552d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC11084cy f108553e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f108554f = false;

    /* JADX INFO: renamed from: g */
    public final C11602ty f108555g;

    public C11361ly(PriorityBlockingQueue priorityBlockingQueue, PriorityBlockingQueue priorityBlockingQueue2, InterfaceC11084cy interfaceC11084cy, k32 k32Var) {
        this.f108551c = priorityBlockingQueue;
        this.f108552d = priorityBlockingQueue2;
        this.f108553e = interfaceC11084cy;
        this.f108555g = new C11602ty(interfaceC11084cy, k32Var, new a56(this, priorityBlockingQueue2, k32Var), new C11332ky(this));
    }

    /* JADX INFO: renamed from: a */
    private void m42559a() throws InterruptedException {
        ir4 ir4Var;
        sq4 sq4Var = (sq4) this.f108551c.take();
        C11602ty c11602ty = this.f108555g;
        c11602ty.getClass();
        sq4Var.m44538a("cache-queue-take");
        ir4 ir4Var2 = sq4Var.f112902j;
        if (ir4Var2 != null) {
            ir4Var2.m41669a(sq4Var, 1);
        }
        try {
            if (sq4Var.m44546i()) {
                sq4Var.m44542b("cache-discard-canceled");
                if (ir4Var != null) {
                    return;
                } else {
                    return;
                }
            }
            C11024ay c11024ay = c11602ty.f113599a.get(sq4Var.m44543d());
            if (c11024ay == null) {
                sq4Var.m44538a("cache-miss");
                if (!c11602ty.f113601c.m39579a(sq4Var)) {
                    c11602ty.f113602d.f107840a.f108552d.put(sq4Var);
                }
                if (ir4Var != null) {
                    return;
                } else {
                    return;
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c11024ay.f100890e < jCurrentTimeMillis) {
                sq4Var.m44538a("cache-hit-expired");
                sq4Var.f112909q = c11024ay;
                if (!c11602ty.f113601c.m39579a(sq4Var)) {
                    c11602ty.f113602d.f107840a.f108552d.put(sq4Var);
                }
                if (ir4Var != null) {
                    return;
                } else {
                    return;
                }
            }
            sq4Var.m44538a("cache-hit");
            ks4 ks4VarMo40064a = sq4Var.mo40064a(new e54(200, c11024ay.f100886a, c11024ay.f100892g, false));
            sq4Var.m44538a("cache-hit-parsed");
            if (ks4VarMo40064a.f107770c != null) {
                sq4Var.m44538a("cache-parsing-failed");
                c11602ty.f113599a.mo40413a(sq4Var.m44543d());
                sq4Var.f112909q = null;
                if (!c11602ty.f113601c.m39579a(sq4Var)) {
                    c11602ty.f113602d.f107840a.f108552d.put(sq4Var);
                }
                if (ir4Var != null) {
                    return;
                } else {
                    return;
                }
            }
            if (c11024ay.f100891f < jCurrentTimeMillis) {
                sq4Var.m44538a("cache-hit-refresh-needed");
                sq4Var.f112909q = c11024ay;
                ks4VarMo40064a.f107771d = true;
                boolean zM39579a = c11602ty.f113601c.m39579a(sq4Var);
                rs4 rs4Var = c11602ty.f113600b;
                if (zM39579a) {
                    ((k32) rs4Var).m42115a(sq4Var, ks4VarMo40064a, null);
                } else {
                    ((k32) rs4Var).m42115a(sq4Var, ks4VarMo40064a, new RunnableC11572sy(c11602ty, sq4Var));
                }
            } else {
                ((k32) c11602ty.f113600b).m42115a(sq4Var, ks4VarMo40064a, null);
            }
        } finally {
            ir4Var = sq4Var.f112902j;
            if (ir4Var != null) {
                ir4Var.m41669a(sq4Var, 2);
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        this.f108553e.mo40412a();
        while (true) {
            try {
                m42559a();
            } catch (InterruptedException unused) {
                if (this.f108554f) {
                    Thread.currentThread().interrupt();
                    return;
                }
            } catch (Throwable unused2) {
                return;
            }
        }
    }
}
