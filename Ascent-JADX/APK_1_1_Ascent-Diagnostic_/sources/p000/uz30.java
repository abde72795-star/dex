package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uz30 extends jz30 {

    /* JADX INFO: renamed from: e */
    public final ly30 f90554e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wz30 f90555f;

    public uz30(wz30 wz30Var, ly30 ly30Var) {
        this.f90555f = wz30Var;
        this.f90554e = ly30Var;
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: a */
    public final Object mo26769a() {
        ly30 ly30Var = this.f90554e;
        ListenableFuture listenableFutureZza = ly30Var.zza();
        if (listenableFutureZza != null) {
            return listenableFutureZza;
        }
        khv.m27187s(dq30.m18555a("AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", ly30Var));
        return null;
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: c */
    public final String mo26771c() {
        return this.f90554e.toString();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: d */
    public final boolean mo26772d() {
        return this.f90555f.isDone();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: e */
    public final /* synthetic */ void mo26773e(Object obj) {
        this.f90555f.m30261l((ListenableFuture) obj);
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: f */
    public final void mo26774f(Throwable th) {
        this.f90555f.m30258d(th);
    }
}
