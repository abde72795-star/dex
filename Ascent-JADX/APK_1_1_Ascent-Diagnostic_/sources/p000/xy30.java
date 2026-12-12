package p000;

import com.google.android.gms.internal.ads.zzhco;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xy30 {
    /* JADX INFO: renamed from: a */
    public static gz30 m39308a(Object obj) {
        return obj == null ? gz30.f34047d : new gz30(obj);
    }

    /* JADX INFO: renamed from: b */
    public static fz30 m39309b(Throwable th) {
        th.getClass();
        fz30 fz30Var = new fz30();
        fz30Var.m30258d(th);
        return fz30Var;
    }

    /* JADX INFO: renamed from: c */
    public static wz30 m39310c(Executor executor, Callable callable) {
        wz30 wz30Var = new wz30(callable);
        executor.execute(wz30Var);
        return wz30Var;
    }

    /* JADX INFO: renamed from: d */
    public static wz30 m39311d(ly30 ly30Var, Executor executor) {
        wz30 wz30Var = new wz30();
        wz30Var.f96224j = new uz30(wz30Var, ly30Var);
        executor.execute(wz30Var);
        return wz30Var;
    }

    /* JADX INFO: renamed from: e */
    public static ex30 m39312e(ListenableFuture listenableFuture, Class cls, ap30 ap30Var, Executor executor) {
        int i = fx30.f30906m;
        ex30 ex30Var = new ex30(listenableFuture, cls, ap30Var);
        listenableFuture.addListener(ex30Var, qz30.m34250a(executor, ex30Var));
        return ex30Var;
    }

    /* JADX INFO: renamed from: f */
    public static dx30 m39313f(ListenableFuture listenableFuture, Class cls, my30 my30Var, Executor executor) {
        int i = fx30.f30906m;
        dx30 dx30Var = new dx30(listenableFuture, cls, my30Var);
        listenableFuture.addListener(dx30Var, qz30.m34250a(executor, dx30Var));
        return dx30Var;
    }

    /* JADX INFO: renamed from: g */
    public static ListenableFuture m39314g(ListenableFuture listenableFuture, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (listenableFuture.isDone()) {
            return listenableFuture;
        }
        tz30 tz30Var = new tz30();
        tz30Var.f87675j = listenableFuture;
        sz30 sz30Var = new sz30();
        sz30Var.f84588c = tz30Var;
        tz30Var.f87676k = scheduledExecutorService.schedule(sz30Var, j, timeUnit);
        listenableFuture.addListener(sz30Var, ry30.f81636c);
        return tz30Var;
    }

    /* JADX INFO: renamed from: h */
    public static vx30 m39315h(ListenableFuture listenableFuture, my30 my30Var, Executor executor) {
        int i = xx30.f99223l;
        vx30 vx30Var = new vx30(listenableFuture, my30Var);
        listenableFuture.addListener(vx30Var, qz30.m34250a(executor, vx30Var));
        return vx30Var;
    }

    /* JADX INFO: renamed from: i */
    public static wx30 m39316i(ListenableFuture listenableFuture, ap30 ap30Var, Executor executor) {
        int i = xx30.f99223l;
        wx30 wx30Var = new wx30(listenableFuture, ap30Var);
        listenableFuture.addListener(wx30Var, qz30.m34250a(executor, wx30Var));
        return wx30Var;
    }

    /* JADX INFO: renamed from: j */
    public static void m39317j(ListenableFuture listenableFuture, vy30 vy30Var, Executor executor) {
        wy30 wy30Var = new wy30();
        wy30Var.f96171c = listenableFuture;
        wy30Var.f96172d = vy30Var;
        listenableFuture.addListener(wy30Var, executor);
    }

    /* JADX INFO: renamed from: k */
    public static Object m39318k(Future future) {
        if (future.isDone()) {
            return xz30.m39328a(future);
        }
        guv.m21655B(dq30.m18555a("Future was expected to be done: %s", future));
        return null;
    }

    /* JADX INFO: renamed from: l */
    public static Object m39319l(nwz nwzVar) {
        try {
            return xz30.m39328a(nwzVar);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new zzhco((Error) e.getCause());
            }
            throw new zzhdy(e.getCause());
        }
    }
}
