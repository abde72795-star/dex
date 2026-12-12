package com.vungle.ads.internal.executor;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.ntv;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7609j extends ThreadPoolExecutor implements AutoCloseable {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f20801b = 0;

    /* JADX INFO: renamed from: a */
    public final ThreadFactoryC7602c f20802a;

    public C7609j(int i, int i2, long j, TimeUnit timeUnit, BlockingQueue blockingQueue, ThreadFactoryC7602c threadFactoryC7602c) {
        super(i, i2, j, timeUnit, (BlockingQueue<Runnable>) blockingQueue, threadFactoryC7602c);
        this.f20802a = threadFactoryC7602c;
        allowCoreThreadTimeOut(true);
    }

    /* JADX INFO: renamed from: a */
    public static final void m16523a(C7609j c7609j) {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("execute error in ");
        sbM10113a.append(c7609j.m16526a());
        new OutOfMemory(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    /* JADX INFO: renamed from: b */
    public static final void m16524b(C7609j c7609j) {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("submit error in ");
        sbM10113a.append(c7609j.m16526a());
        new OutOfMemory(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    /* JADX INFO: renamed from: c */
    public static final void m16525c(C7609j c7609j) {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("submit error with result in ");
        sbM10113a.append(c7609j.m16526a());
        new OutOfMemory(sbM10113a.toString()).logErrorNoReturnValue$vungle_ads_release();
    }

    /* JADX INFO: renamed from: a */
    public final String m16526a() {
        String str;
        ThreadFactoryC7602c threadFactoryC7602c = this.f20802a;
        return (threadFactoryC7602c == null || (str = threadFactoryC7602c.f20784a) == null) ? "VungleThreadPoolExecutor" : str;
    }

    /* JADX INFO: renamed from: a */
    public final void m16527a(Runnable runnable, Runnable runnable2) {
        try {
            super.execute(C7606g.m16519a(runnable, runnable2));
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", "execute exception with fail", e);
            runnable2.run();
        } catch (OutOfMemoryError e2) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("execute error with fail in ");
            sbM10113a.append(m16526a());
            sbM10113a.append(": ");
            sbM10113a.append(e2.getLocalizedMessage());
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            runnable2.run();
        }
    }

    @Override // java.lang.AutoCloseable
    public final /* synthetic */ void close() {
        boolean zIsTerminated;
        if (this == ForkJoinPool.commonPool() || (zIsTerminated = isTerminated())) {
            return;
        }
        shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            ntv ntvVar = new ntv((byte) 1);
            ntvVar.f64470d = this;
            super.execute(C7606g.m16519a(runnable, ntvVar));
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", "execute exception", e);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("execute error in ");
            sbM10113a.append(m16526a());
            sbM10113a.append(": ");
            sbM10113a.append(e2.getLocalizedMessage());
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable) {
        try {
            ntv ntvVar = new ntv((byte) 2);
            ntvVar.f64470d = this;
            return super.submit(C7606g.m16519a(runnable, ntvVar));
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", "submit exception", e);
            return new FutureC7601b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("submit error in ");
            sbM10113a.append(m16526a());
            sbM10113a.append(": ");
            sbM10113a.append(e2.getLocalizedMessage());
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new FutureC7601b(null);
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Runnable runnable, Object obj) {
        try {
            ntv ntvVar = new ntv((byte) 0);
            ntvVar.f64470d = this;
            return super.submit(C7606g.m16519a(runnable, ntvVar), obj);
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", "submit exception with result", e);
            return new FutureC7601b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("submit error with result in ");
            sbM10113a.append(m16526a());
            sbM10113a.append(": ");
            sbM10113a.append(e2.getLocalizedMessage());
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new FutureC7601b(null);
        }
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public final Future submit(Callable callable) {
        try {
            return super.submit(C7606g.m16522b(callable, new C7608i(this)));
        } catch (Exception e) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17262b("VungleThreadPool", "submit exception callable: " + e);
            return new FutureC7601b(null);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbM10113a = AbstractC4517l.m10113a("submit error callable in ");
            sbM10113a.append(m16526a());
            sbM10113a.append(": ");
            sbM10113a.append(e2.getLocalizedMessage());
            String string = sbM10113a.toString();
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("VungleThreadPool", string, e2);
            new OutOfMemory(string).logErrorNoReturnValue$vungle_ads_release();
            return new FutureC7601b(null);
        }
    }
}
