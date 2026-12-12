package org.chromium.base.task;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.chromium.base.ThreadUtils;
import p000.c1k;
import p000.f8r;
import p000.gen;
import p000.hen;
import p000.hi3;
import p000.khv;
import p000.wj4;
import p000.z3t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class PostTask {

    /* JADX INFO: renamed from: a */
    public static final Object f68524a;

    /* JADX INFO: renamed from: b */
    public static ArrayList f68525b;

    /* JADX INFO: renamed from: c */
    public static volatile boolean f68526c;

    /* JADX INFO: renamed from: d */
    public static volatile boolean f68527d;

    /* JADX INFO: renamed from: e */
    public static final wj4 f68528e;

    /* JADX INFO: renamed from: f */
    public static final f8r[] f68529f;

    static {
        int i = hi3.f35306a;
        f68524a = new Object();
        f68525b = new ArrayList();
        wj4 wj4Var = new wj4(wj4.f94873c, wj4.f94874d, 30L, TimeUnit.SECONDS, wj4.f94876f, wj4.f94875e);
        wj4Var.allowCoreThreadTimeOut(true);
        f68528e = wj4Var;
        f68529f = new f8r[10];
        resetTaskRunner();
    }

    /* JADX INFO: renamed from: a */
    public static gen m31944a(int i) {
        if (i >= 6) {
            return (gen) f68529f[i];
        }
        hen henVar = new hen(i, 1, "SequencedTaskRunnerImpl");
        henVar.f35097r = new AtomicInteger();
        return henVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m31945b(int i, Runnable runnable, long j) {
        ((TaskRunnerImpl) f68529f[i]).m31954d(j, runnable);
    }

    /* JADX INFO: renamed from: c */
    public static void m31946c(int i, Runnable runnable) {
        m31945b(i, runnable, 0L);
    }

    /* JADX INFO: renamed from: d */
    public static void m31947d(int i, Runnable runnable) {
        m31945b(i, runnable, 0L);
    }

    /* JADX INFO: renamed from: e */
    public static void m31948e(int i, Runnable runnable) {
        if (i < 6 || !ThreadUtils.m31910g()) {
            m31947d(i, runnable);
        } else {
            runnable.run();
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m31949f(Runnable runnable) {
        FutureTask futureTask = new FutureTask(runnable, null);
        m31948e(7, futureTask);
        try {
            futureTask.get();
        } catch (Exception e) {
            khv.m27182n(e.getCause());
        }
    }

    /* JADX INFO: renamed from: g */
    public static Object m31950g(int i, Callable callable) {
        FutureTask futureTask = new FutureTask(callable);
        m31948e(i, futureTask);
        try {
            return futureTask.get();
        } catch (Exception e) {
            khv.m27182n(e.getCause());
            return null;
        }
    }

    public static void onNativeSchedulerReady() {
        ArrayList arrayList;
        if (f68526c) {
            return;
        }
        f68526c = true;
        synchronized (f68524a) {
            arrayList = f68525b;
            f68525b = null;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((TaskRunnerImpl) it.next()).mo22188b();
        }
        if (f68527d) {
            m31946c(0, new c1k());
        }
    }

    public static void resetTaskRunner() {
        f8r[] f8rVarArr;
        int i = 0;
        while (true) {
            f8rVarArr = f68529f;
            if (i > 5) {
                break;
            }
            TaskRunnerImpl taskRunnerImpl = new TaskRunnerImpl(i, 0, "TaskRunnerImpl");
            TaskRunnerImpl.m31951a();
            f8rVarArr[i] = taskRunnerImpl;
            i++;
        }
        for (int i2 = 6; i2 <= 9; i2++) {
            f8rVarArr[i2] = new z3t(i2, 2, "UiThreadTaskRunner");
        }
    }
}
