package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qfn implements Executor {

    /* JADX INFO: renamed from: g */
    public static final String f74932g = ade.m608e("SerialExecutorImpl");

    /* JADX INFO: renamed from: d */
    public final Executor f74934d;

    /* JADX INFO: renamed from: e */
    public Runnable f74935e;

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f74933c = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    public final Object f74936f = new Object();

    public qfn(Executor executor) {
        this.f74934d = executor;
    }

    /* JADX INFO: renamed from: a */
    public final void m33930a() {
        Runnable runnable = (Runnable) this.f74933c.poll();
        this.f74935e = runnable;
        if (runnable != null) {
            try {
                this.f74934d.execute(runnable);
            } catch (Throwable th) {
                ade.m607c().m610b(f74932g, "Delegate executor failed to execute", th);
                this.f74935e = null;
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f74936f) {
            try {
                ArrayDeque arrayDeque = this.f74933c;
                pfn pfnVar = new pfn();
                pfnVar.f72055c = this;
                pfnVar.f72056d = runnable;
                arrayDeque.add(pfnVar);
                if (this.f74935e == null) {
                    m33930a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
