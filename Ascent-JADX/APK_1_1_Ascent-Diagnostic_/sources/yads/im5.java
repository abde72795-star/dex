package yads;

import android.content.res.TypedArray;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.atv;
import p000.khv;
import p000.pxh;
import p000.zsv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class im5 {

    /* JADX INFO: renamed from: a */
    public final q52 f106060a;

    /* JADX INFO: renamed from: b */
    public final List f106061b;

    /* JADX INFO: renamed from: c */
    public final s52 f106062c;

    /* JADX INFO: renamed from: d */
    public final x52 f106063d;

    /* JADX INFO: renamed from: e */
    public final o12 f106064e;

    /* JADX INFO: renamed from: f */
    public final nw0 f106065f;

    /* JADX INFO: renamed from: g */
    public final Function1 f106066g;

    /* JADX INFO: renamed from: h */
    public du0 f106067h;

    /* JADX INFO: renamed from: i */
    public zt1 f106068i;

    /* JADX INFO: renamed from: j */
    public final WeakHashMap f106069j;

    /* JADX INFO: renamed from: k */
    public du0 f106070k;

    /* JADX INFO: renamed from: l */
    public du0 f106071l;

    /* JADX INFO: renamed from: m */
    public du0 f106072m;

    /* JADX INFO: renamed from: n */
    public final LinkedHashSet f106073n;

    public im5(q52 q52Var, List list, s52 s52Var, x52 x52Var, o12 o12Var, nw0 nw0Var) {
        this.f106060a = q52Var;
        this.f106061b = list;
        this.f106062c = s52Var;
        this.f106063d = x52Var;
        this.f106064e = o12Var;
        this.f106065f = nw0Var;
        zsv zsvVar = new zsv((byte) 0);
        zsvVar.f122045d = this;
        this.f106066g = zsvVar;
        zsv zsvVar2 = new zsv((byte) 1);
        zsvVar2.f122045d = this;
        this.f106067h = s52Var.mo43529b(x52Var, zsvVar2);
        this.f106068i = zt1.ON_CONDITION;
        this.f106069j = new WeakHashMap();
        du0 du0Var = du0.f102953a;
        this.f106070k = du0Var;
        this.f106071l = du0Var;
        this.f106072m = du0Var;
        this.f106073n = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41640a(im5 im5Var, nr5 nr5Var) throws Exception {
        boolean zIsTerminated;
        boolean zIsTerminated2;
        boolean zIsTerminated3;
        boolean zIsTerminated4;
        AutoCloseable autoCloseable = im5Var.f106067h;
        boolean z = autoCloseable instanceof AutoCloseable;
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z2 = false;
        if (z) {
            autoCloseable.close();
        } else if (autoCloseable instanceof ExecutorService) {
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z3 = false;
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused) {
                        if (!z3) {
                            executorService.shutdownNow();
                            z3 = true;
                        }
                    }
                }
                if (z3) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable instanceof TypedArray)) {
                khv.m27183o();
                return null;
            }
            ((TypedArray) autoCloseable).recycle();
        }
        AutoCloseable autoCloseable2 = im5Var.f106070k;
        if (autoCloseable2 instanceof AutoCloseable) {
            autoCloseable2.close();
        } else if (autoCloseable2 instanceof ExecutorService) {
            ExecutorService executorService2 = (ExecutorService) autoCloseable2;
            if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService2.isTerminated())) {
                executorService2.shutdown();
                boolean z4 = false;
                while (!zIsTerminated2) {
                    try {
                        zIsTerminated2 = executorService2.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused2) {
                        if (!z4) {
                            executorService2.shutdownNow();
                            z4 = true;
                        }
                    }
                }
                if (z4) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable2 instanceof TypedArray)) {
                khv.m27183o();
                return null;
            }
            ((TypedArray) autoCloseable2).recycle();
        }
        AutoCloseable autoCloseable3 = im5Var.f106071l;
        if (autoCloseable3 instanceof AutoCloseable) {
            autoCloseable3.close();
        } else if (autoCloseable3 instanceof ExecutorService) {
            ExecutorService executorService3 = (ExecutorService) autoCloseable3;
            if (executorService3 != ForkJoinPool.commonPool() && !(zIsTerminated3 = executorService3.isTerminated())) {
                executorService3.shutdown();
                boolean z5 = false;
                while (!zIsTerminated3) {
                    try {
                        zIsTerminated3 = executorService3.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused3) {
                        if (!z5) {
                            executorService3.shutdownNow();
                            z5 = true;
                        }
                    }
                }
                if (z5) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable3 instanceof TypedArray)) {
                khv.m27183o();
                return null;
            }
            ((TypedArray) autoCloseable3).recycle();
        }
        AutoCloseable autoCloseable4 = im5Var.f106072m;
        if (autoCloseable4 instanceof AutoCloseable) {
            autoCloseable4.close();
        } else if (autoCloseable4 instanceof ExecutorService) {
            ExecutorService executorService4 = (ExecutorService) autoCloseable4;
            if (executorService4 != ForkJoinPool.commonPool() && !(zIsTerminated4 = executorService4.isTerminated())) {
                executorService4.shutdown();
                while (!zIsTerminated4) {
                    try {
                        zIsTerminated4 = executorService4.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused4) {
                        if (!z2) {
                            executorService4.shutdownNow();
                            z2 = true;
                        }
                    }
                }
                if (z2) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable4 instanceof TypedArray)) {
                khv.m27183o();
                return null;
            }
            ((TypedArray) autoCloseable4).recycle();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41641a(im5 im5Var, zt1 zt1Var) {
        im5Var.f106068i = zt1Var;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41642a(im5 im5Var, boolean z) throws Exception {
        im5Var.m41649c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41643a(dv0 dv0Var, hm5 hm5Var) {
        synchronized (dv0Var.f102970E) {
            dv0Var.f102998v.m41573b(hm5Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m41644b(im5 im5Var, zt1 zt1Var) {
        im5Var.f106068i = zt1Var;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m41645a() {
        boolean zIsTerminated;
        boolean zIsTerminated2;
        boolean zIsTerminated3;
        boolean zIsTerminated4;
        if (!this.f106073n.isEmpty()) {
            m41648b();
            return;
        }
        AutoCloseable autoCloseable = this.f106067h;
        boolean z = autoCloseable instanceof AutoCloseable;
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z2 = false;
        if (z) {
            autoCloseable.close();
        } else if (autoCloseable instanceof ExecutorService) {
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z3 = false;
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused) {
                        if (!z3) {
                            executorService.shutdownNow();
                            z3 = true;
                        }
                    }
                }
                if (z3) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable).recycle();
        }
        AutoCloseable autoCloseable2 = this.f106070k;
        if (autoCloseable2 instanceof AutoCloseable) {
            autoCloseable2.close();
        } else if (autoCloseable2 instanceof ExecutorService) {
            ExecutorService executorService2 = (ExecutorService) autoCloseable2;
            if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService2.isTerminated())) {
                executorService2.shutdown();
                boolean z4 = false;
                while (!zIsTerminated2) {
                    try {
                        zIsTerminated2 = executorService2.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused2) {
                        if (!z4) {
                            executorService2.shutdownNow();
                            z4 = true;
                        }
                    }
                }
                if (z4) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable2 instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable2).recycle();
        }
        AutoCloseable autoCloseable3 = this.f106071l;
        if (autoCloseable3 instanceof AutoCloseable) {
            autoCloseable3.close();
        } else if (autoCloseable3 instanceof ExecutorService) {
            ExecutorService executorService3 = (ExecutorService) autoCloseable3;
            if (executorService3 != ForkJoinPool.commonPool() && !(zIsTerminated3 = executorService3.isTerminated())) {
                executorService3.shutdown();
                boolean z5 = false;
                while (!zIsTerminated3) {
                    try {
                        zIsTerminated3 = executorService3.awaitTermination(1L, timeUnit);
                    } catch (InterruptedException unused3) {
                        if (!z5) {
                            executorService3.shutdownNow();
                            z5 = true;
                        }
                    }
                }
                if (z5) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable3 instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable3).recycle();
        }
        AutoCloseable autoCloseable4 = this.f106072m;
        if (autoCloseable4 instanceof AutoCloseable) {
            autoCloseable4.close();
            return;
        }
        if (!(autoCloseable4 instanceof ExecutorService)) {
            if (autoCloseable4 instanceof TypedArray) {
                ((TypedArray) autoCloseable4).recycle();
                return;
            } else {
                khv.m27183o();
                return;
            }
        }
        ExecutorService executorService4 = (ExecutorService) autoCloseable4;
        if (executorService4 == ForkJoinPool.commonPool() || (zIsTerminated4 = executorService4.isTerminated())) {
            return;
        }
        executorService4.shutdown();
        while (!zIsTerminated4) {
            try {
                zIsTerminated4 = executorService4.awaitTermination(1L, timeUnit);
            } catch (InterruptedException unused4) {
                if (!z2) {
                    executorService4.shutdownNow();
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41646a(dv0 dv0Var) throws Exception {
        boolean zIsTerminated;
        AutoCloseable autoCloseable = this.f106072m;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
        } else if (autoCloseable instanceof ExecutorService) {
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z = false;
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                    } catch (InterruptedException unused) {
                        if (!z) {
                            executorService.shutdownNow();
                            z = true;
                        }
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable).recycle();
        }
        hm5 hm5Var = new hm5(dv0Var, this);
        atv atvVar = new atv();
        atvVar.f4795c = dv0Var;
        atvVar.f4796d = hm5Var;
        this.f106072m = atvVar;
        synchronized (dv0Var.f102970E) {
            dv0Var.f102998v.m41572a(hm5Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41647a(tv1 tv1Var) throws Exception {
        RuntimeException runtimeException;
        try {
            Boolean bool = (Boolean) this.f106060a.mo43527a(this.f106063d);
            boolean zBooleanValue = bool.booleanValue();
            Boolean bool2 = (Boolean) this.f106069j.get(tv1Var);
            boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
            this.f106069j.put(tv1Var, bool);
            if (zBooleanValue) {
                return (this.f106068i == zt1.ON_CONDITION && zBooleanValue2) ? false : true;
            }
            return false;
        } catch (Exception e) {
            if (e instanceof ClassCastException) {
                runtimeException = new RuntimeException(pxh.m33565r("Condition evaluated in non-boolean result! (expression: '", this.f106060a.f111261h, "')"), e);
            } else {
                if (!(e instanceof j22)) {
                    throw e;
                }
                runtimeException = new RuntimeException(pxh.m33565r("Condition evaluation failed! (expression: '", this.f106060a.f111261h, "')"), e);
            }
            o12 o12Var = this.f106064e;
            o12Var.f110033b.add(runtimeException);
            o12Var.m43288a();
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41648b() throws Exception {
        boolean zIsTerminated;
        AutoCloseable autoCloseable = this.f106067h;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
        } else if (autoCloseable instanceof ExecutorService) {
            ExecutorService executorService = (ExecutorService) autoCloseable;
            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated = executorService.isTerminated())) {
                executorService.shutdown();
                boolean z = false;
                while (!zIsTerminated) {
                    try {
                        zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                    } catch (InterruptedException unused) {
                        if (!z) {
                            executorService.shutdownNow();
                            z = true;
                        }
                    }
                }
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        } else {
            if (!(autoCloseable instanceof TypedArray)) {
                khv.m27183o();
                return;
            }
            ((TypedArray) autoCloseable).recycle();
        }
        this.f106070k = this.f106060a.mo43528a(this.f106063d, this.f106066g);
        x52 x52Var = this.f106063d;
        sr5 sr5Var = x52Var.f115542d;
        List listM43700b = this.f106060a.m43700b(x52Var);
        zsv zsvVar = new zsv((byte) 2);
        zsvVar.f122045d = this;
        this.f106071l = sr5Var.mo44160a(listM43700b, zsvVar);
        s52 s52Var = this.f106062c;
        x52 x52Var2 = this.f106063d;
        zsv zsvVar2 = new zsv((byte) 3);
        zsvVar2.f122045d = this;
        this.f106067h = s52Var.mo43529b(x52Var2, zsvVar2);
        m41649c();
    }

    /* JADX INFO: renamed from: c */
    public final void m41649c() throws Exception {
        for (tv1 tv1Var : this.f106073n) {
            dv0 dv0Var = tv1Var instanceof dv0 ? (dv0) tv1Var : null;
            if (dv0Var != null) {
                dv0 dv0Var2 = dv0Var.f102966A ? dv0Var : null;
                if (dv0Var2 != null) {
                    m41646a(dv0Var2);
                }
            }
            if (m41647a(tv1Var)) {
                for (zv0 zv0Var : this.f106061b) {
                }
                nw0.m43193a(this.f106065f, tv1Var, this.f106063d, this.f106061b);
            }
        }
    }
}
