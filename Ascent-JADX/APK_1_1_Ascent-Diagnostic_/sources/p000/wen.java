package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wen implements Executor {

    /* JADX INFO: renamed from: h */
    public static final nhd f94587h = new nhd(wen.class);

    /* JADX INFO: renamed from: c */
    public Executor f94588c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f94589d;

    /* JADX INFO: renamed from: e */
    public int f94590e;

    /* JADX INFO: renamed from: f */
    public long f94591f;

    /* JADX INFO: renamed from: g */
    public ten f94592g;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f94589d) {
            int i = this.f94590e;
            if (i != 4 && i != 3) {
                long j = this.f94591f;
                boolean z = true;
                sen senVar = new sen((byte) 1);
                senVar.f82812d = runnable;
                this.f94589d.add(senVar);
                this.f94590e = 2;
                try {
                    this.f94588c.execute(this.f94592g);
                    if (this.f94590e != 2) {
                        return;
                    }
                    synchronized (this.f94589d) {
                        try {
                            if (this.f94591f == j && this.f94590e == 2) {
                                this.f94590e = 3;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    synchronized (this.f94589d) {
                        try {
                            int i2 = this.f94590e;
                            if ((i2 != 1 && i2 != 2) || !this.f94589d.removeLastOccurrence(senVar)) {
                                z = false;
                            }
                            if (!(th2 instanceof RejectedExecutionException) || z) {
                                throw th2;
                            }
                            return;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            this.f94589d.add(runnable);
        }
    }

    public final String toString() {
        return "SequentialExecutor@" + System.identityHashCode(this) + "{" + this.f94588c + "}";
    }
}
