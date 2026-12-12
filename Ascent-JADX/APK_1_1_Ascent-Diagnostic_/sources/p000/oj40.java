package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oj40 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a */
    public String f66417a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ em40 f66418b;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        xo30 xo30Var = this.f66418b.f23349a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98432f.m27316b(th, this.f66417a);
    }
}
