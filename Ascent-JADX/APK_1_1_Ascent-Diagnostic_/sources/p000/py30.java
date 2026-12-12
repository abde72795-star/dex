package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class py30 extends jz30 {

    /* JADX INFO: renamed from: e */
    public final Executor f73703e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ qy30 f73704f;

    /* JADX INFO: renamed from: g */
    public final Callable f73705g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ qy30 f73706h;

    public py30(qy30 qy30Var, Callable callable, Executor executor) {
        this.f73706h = qy30Var;
        this.f73704f = qy30Var;
        executor.getClass();
        this.f73703e = executor;
        this.f73705g = callable;
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: a */
    public final Object mo26769a() {
        return this.f73705g.call();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: c */
    public final String mo26771c() {
        return this.f73705g.toString();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: d */
    public final boolean mo26772d() {
        return this.f73704f.isDone();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: e */
    public final void mo26773e(Object obj) {
        this.f73704f.f76551r = null;
        this.f73706h.m30257c(obj);
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: f */
    public final void mo26774f(Throwable th) {
        qy30 qy30Var = this.f73704f;
        qy30Var.f76551r = null;
        if (th instanceof ExecutionException) {
            qy30Var.m30258d(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            qy30Var.cancel(false);
        } else {
            qy30Var.m30258d(th);
        }
    }
}
