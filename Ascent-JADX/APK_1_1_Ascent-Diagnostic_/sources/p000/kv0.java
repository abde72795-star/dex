package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements Executor {

    /* JADX INFO: renamed from: c */
    public Object f55810c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f55811d;

    /* JADX INFO: renamed from: e */
    public lv0 f55812e;

    /* JADX INFO: renamed from: f */
    public Runnable f55813f;

    /* JADX INFO: renamed from: a */
    public final void m28451a() {
        synchronized (this.f55810c) {
            try {
                Runnable runnable = (Runnable) this.f55811d.poll();
                this.f55813f = runnable;
                if (runnable != null) {
                    this.f55812e.execute(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f55810c) {
            try {
                ArrayDeque arrayDeque = this.f55811d;
                jv0 jv0Var = new jv0();
                jv0Var.f46156c = this;
                jv0Var.f46157d = runnable;
                arrayDeque.add(jv0Var);
                if (this.f55813f == null) {
                    m28451a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
