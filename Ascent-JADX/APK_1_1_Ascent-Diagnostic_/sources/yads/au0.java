package yads;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class au0 {

    /* JADX INFO: renamed from: a */
    public ThreadPoolExecutor f100837a;

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f100838b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f100839c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f100840d = new ArrayDeque();

    /* JADX INFO: renamed from: a */
    public final synchronized void m39783a() {
        try {
            ThreadPoolExecutor threadPoolExecutor = this.f100837a;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), oq5.m43410a(oq5.f110468g + " Dispatcher", false));
                this.f100837a = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.getClass();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m39784a(vn4 vn4Var) {
        this.f100840d.add(vn4Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m39785b() {
        if (oq5.f110467f && Thread.holdsLock(this)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", this);
            return;
        }
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = this.f100838b.iterator();
                it.getClass();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    if (this.f100839c.size() < 64) {
                        throw null;
                    }
                }
                m39787c();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayList.size() <= 0) {
            return;
        }
        if (arrayList.get(0) != null) {
            guv.m21682y();
        } else {
            m39783a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39786b(vn4 vn4Var) {
        ArrayDeque arrayDeque = this.f100840d;
        synchronized (this) {
            if (!arrayDeque.remove(vn4Var)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        m39785b();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m39787c() {
        return this.f100840d.size() + this.f100839c.size();
    }
}
