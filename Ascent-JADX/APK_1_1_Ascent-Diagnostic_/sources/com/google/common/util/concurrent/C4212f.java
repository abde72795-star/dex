package com.google.common.util.concurrent;

import java.util.Collections;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import p000.RunnableC10521pr;
import p000.ce7;
import p000.glg;
import p000.k7t;
import p000.mxb;
import p000.nhd;
import p000.vx4;
import p000.y5t;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.common.util.concurrent.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4212f extends AbstractC4211e {

    /* JADX INFO: renamed from: l */
    public static final nhd f14907l = new nhd(C4212f.class);

    /* JADX INFO: renamed from: i */
    public mxb f14908i;

    /* JADX INFO: renamed from: j */
    public final boolean f14909j;

    /* JADX INFO: renamed from: k */
    public vx4 f14910k;

    public C4212f(mxb mxbVar, boolean z) {
        int size = mxbVar.size();
        this.seenExceptionsField = null;
        this.remainingField = size;
        this.f14908i = mxbVar;
        this.f14909j = z;
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: l */
    public final void mo9144l() {
        mxb mxbVar = this.f14908i;
        this.f14908i = null;
        this.f14910k = null;
        if ((this.valueField instanceof AbstractFuture.C4202a) && (mxbVar != null)) {
            boolean zM9151v = m9151v();
            k7t it = mxbVar.iterator();
            while (it.hasNext()) {
                ((ListenableFuture) it.next()).cancel(zM9151v);
            }
        }
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: q */
    public final void mo9146q() {
        vx4 vx4Var = this.f14910k;
        if (vx4Var != null) {
            vx4Var.m34647c();
        }
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    /* JADX INFO: renamed from: r */
    public final String mo9147r() {
        mxb mxbVar = this.f14908i;
        if (mxbVar == null) {
            return super.mo9147r();
        }
        return "futures=" + mxbVar;
    }

    /* JADX INFO: renamed from: w */
    public final void m9174w(mxb mxbVar) {
        if (AbstractC4211e.f14905g.decrementAndGet(this) == 0) {
            if (mxbVar != null) {
                k7t it = mxbVar.iterator();
                while (it.hasNext()) {
                    ListenableFuture listenableFuture = (ListenableFuture) it.next();
                    if (!listenableFuture.isCancelled()) {
                        try {
                            y5t.m39421a(listenableFuture);
                        } catch (ExecutionException e) {
                            m9175x(e.getCause());
                        } catch (Throwable th) {
                            m9175x(th);
                        }
                    }
                }
            }
            this.seenExceptionsField = null;
            vx4 vx4Var = this.f14910k;
            if (vx4Var != null) {
                try {
                    vx4Var.f93207e.execute(vx4Var);
                } catch (RejectedExecutionException e2) {
                    vx4Var.f93208f.m9149t(e2);
                }
            }
            this.f14908i = null;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m9175x(Throwable th) {
        C4212f c4212f;
        if (this.f14909j && !m9149t(th)) {
            Set<Throwable> set = this.seenExceptionsField;
            if (set == null) {
                Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                if (!(this.valueField instanceof AbstractFuture.C4202a)) {
                    Throwable thMo9142a = mo9142a();
                    Objects.requireNonNull(thMo9142a);
                    while (thMo9142a != null && setNewSetFromMap.add(thMo9142a)) {
                        thMo9142a = thMo9142a.getCause();
                    }
                }
                while (true) {
                    Unsafe unsafe = glg.f32769a;
                    long j = AbstractC4211e.f14906h;
                    c4212f = this;
                    if (unsafe.compareAndSwapObject(c4212f, j, (Object) null, setNewSetFromMap) || unsafe.getObjectVolatile(c4212f, j) != null) {
                        break;
                    } else {
                        this = c4212f;
                    }
                }
                Set<Throwable> set2 = c4212f.seenExceptionsField;
                Objects.requireNonNull(set2);
                set = set2;
            }
            Throwable cause = th;
            while (true) {
                if (cause == null) {
                    f14907l.getClass();
                    throw null;
                }
                if (!set.add(cause)) {
                    break;
                } else {
                    cause = cause.getCause();
                }
            }
        }
        if (th instanceof Error) {
            f14907l.getClass();
            throw null;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m9176y() {
        Objects.requireNonNull(this.f14908i);
        if (this.f14908i.isEmpty()) {
            vx4 vx4Var = this.f14910k;
            if (vx4Var != null) {
                try {
                    vx4Var.f93207e.execute(vx4Var);
                    return;
                } catch (RejectedExecutionException e) {
                    vx4Var.f93208f.m9149t(e);
                    return;
                }
            }
            return;
        }
        mxb mxbVar = this.f14908i;
        Executor executor = ce7.f8988c;
        if (this.f14909j) {
            k7t it = mxbVar.iterator();
            while (it.hasNext()) {
                ListenableFuture listenableFuture = (ListenableFuture) it.next();
                if (listenableFuture.isDone()) {
                    m9177z(listenableFuture);
                } else {
                    RunnableC10521pr runnableC10521pr = new RunnableC10521pr((byte) 0);
                    runnableC10521pr.f73023d = this;
                    runnableC10521pr.f73024e = listenableFuture;
                    listenableFuture.addListener(runnableC10521pr, executor);
                }
            }
            return;
        }
        RunnableC10521pr runnableC10521pr2 = new RunnableC10521pr((byte) 1);
        runnableC10521pr2.f73023d = this;
        runnableC10521pr2.f73024e = null;
        k7t it2 = mxbVar.iterator();
        while (it2.hasNext()) {
            ListenableFuture listenableFuture2 = (ListenableFuture) it2.next();
            if (listenableFuture2.isDone()) {
                m9174w(null);
            } else {
                listenableFuture2.addListener(runnableC10521pr2, executor);
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m9177z(ListenableFuture listenableFuture) {
        try {
            if (listenableFuture.isCancelled()) {
                this.f14908i = null;
                cancel(false);
            } else {
                try {
                    y5t.m39421a(listenableFuture);
                } catch (ExecutionException e) {
                    m9175x(e.getCause());
                } catch (Throwable th) {
                    m9175x(th);
                }
            }
            m9174w(null);
        } catch (Throwable th2) {
            m9174w(null);
            throw th2;
        }
    }
}
