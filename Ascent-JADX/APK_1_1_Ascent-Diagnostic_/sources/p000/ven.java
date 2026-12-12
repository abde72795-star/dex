package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ven implements Executor {

    /* JADX INFO: renamed from: c */
    public Executor f91702c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f91703d;

    /* JADX INFO: renamed from: e */
    public int f91704e;

    /* JADX INFO: renamed from: f */
    public long f91705f;

    /* JADX INFO: renamed from: g */
    public ten f91706g;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f91703d) {
            int i = this.f91704e;
            if (i != 4 && i != 3) {
                long j = this.f91705f;
                boolean z = false;
                sen senVar = new sen((byte) 0);
                senVar.f82812d = runnable;
                this.f91703d.add(senVar);
                this.f91704e = 2;
                try {
                    this.f91702c.execute(this.f91706g);
                    if (this.f91704e != 2) {
                        return;
                    }
                    synchronized (this.f91703d) {
                        try {
                            if (this.f91705f == j && this.f91704e == 2) {
                                this.f91704e = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Error | RuntimeException e) {
                    synchronized (this.f91703d) {
                        try {
                            int i2 = this.f91704e;
                            if ((i2 == 1 || i2 == 2) && this.f91703d.removeLastOccurrence(senVar)) {
                                z = true;
                            }
                            if (!(e instanceof RejectedExecutionException) || z) {
                                throw e;
                            }
                            return;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            }
            this.f91703d.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f91702c + "}";
    }
}
