package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vz30 extends jz30 {

    /* JADX INFO: renamed from: e */
    public final Callable f93311e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ wz30 f93312f;

    public vz30(wz30 wz30Var, Callable callable) {
        this.f93312f = wz30Var;
        callable.getClass();
        this.f93311e = callable;
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: a */
    public final Object mo26769a() {
        return this.f93311e.call();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: c */
    public final String mo26771c() {
        return this.f93311e.toString();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: d */
    public final boolean mo26772d() {
        return this.f93312f.isDone();
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: e */
    public final void mo26773e(Object obj) {
        this.f93312f.m30257c(obj);
    }

    @Override // p000.jz30
    /* JADX INFO: renamed from: f */
    public final void mo26774f(Throwable th) {
        this.f93312f.m30258d(th);
    }
}
