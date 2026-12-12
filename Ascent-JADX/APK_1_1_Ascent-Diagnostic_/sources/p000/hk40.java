package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hk40 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: c */
    public final long f35442c;

    /* JADX INFO: renamed from: d */
    public final boolean f35443d;

    /* JADX INFO: renamed from: e */
    public final String f35444e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ em40 f35445f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk40(em40 em40Var, Runnable runnable, boolean z, String str) {
        super(runnable, null);
        this.f35445f = em40Var;
        long andIncrement = em40.f27170k.getAndIncrement();
        this.f35442c = andIncrement;
        this.f35444e = str;
        this.f35443d = z;
        if (andIncrement == LongCompanionObject.MAX_VALUE) {
            xo30 xo30Var = em40Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Tasks index overflow");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hk40(em40 em40Var, Callable callable, boolean z) {
        super(callable);
        this.f35445f = em40Var;
        long andIncrement = em40.f27170k.getAndIncrement();
        this.f35442c = andIncrement;
        this.f35444e = "Task exception on worker thread";
        this.f35443d = z;
        if (andIncrement == LongCompanionObject.MAX_VALUE) {
            xo30 xo30Var = em40Var.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98432f.m27315a("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hk40 hk40Var = (hk40) obj;
        boolean z = hk40Var.f35443d;
        boolean z2 = this.f35443d;
        if (z2 != z) {
            return !z2 ? 1 : -1;
        }
        long j = hk40Var.f35442c;
        long j2 = this.f35442c;
        if (j2 < j) {
            return -1;
        }
        if (j2 > j) {
            return 1;
        }
        xo30 xo30Var = this.f35445f.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98433g.m27316b(Long.valueOf(j2), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        xo30 xo30Var = this.f35445f.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27316b(th, this.f35444e);
        super.setException(th);
    }
}
