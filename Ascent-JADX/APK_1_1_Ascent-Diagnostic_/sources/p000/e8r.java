package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e8r {

    /* JADX INFO: renamed from: b */
    public boolean f26124b;

    /* JADX INFO: renamed from: a */
    public final Object f26123a = new Object();

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f26125c = new ArrayDeque();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f26126d = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public final void m19099a(Runnable runnable, Executor executor) {
        synchronized (this.f26123a) {
            try {
                if (!this.f26124b) {
                    this.f26124b = true;
                    m19101c(runnable, executor);
                    return;
                }
                ArrayDeque arrayDeque = this.f26125c;
                ry60 ry60Var = new ry60();
                ry60Var.f81650a = executor;
                ry60Var.f81651b = runnable;
                arrayDeque.add(ry60Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19100b() {
        synchronized (this.f26123a) {
            try {
                if (this.f26125c.isEmpty()) {
                    this.f26124b = false;
                    return;
                }
                ry60 ry60Var = (ry60) this.f26125c.remove();
                m19101c(ry60Var.f81651b, ry60Var.f81650a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19101c(Runnable runnable, Executor executor) {
        vq60 vq60Var = new vq60();
        vq60Var.f92647c = this;
        vq60Var.f92648d = runnable;
        try {
            executor.execute(vq60Var);
        } catch (RejectedExecutionException unused) {
            m19100b();
        }
    }
}
