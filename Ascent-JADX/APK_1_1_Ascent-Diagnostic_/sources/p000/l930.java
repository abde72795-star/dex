package p000;

import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l930 implements j930 {

    /* JADX INFO: renamed from: a */
    public Executor f56972a;

    /* JADX INFO: renamed from: b */
    public PriorityQueue f56973b;

    @Override // p000.j930
    /* JADX INFO: renamed from: a */
    public final void mo26107a(long j, Runnable runnable) {
        if (j <= 0) {
            this.f56972a.execute(runnable);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        n930 n930Var = new n930();
        n930Var.f62848c = runnable;
        n930Var.f62849d = jCurrentTimeMillis;
        PriorityQueue priorityQueue = this.f56973b;
        synchronized (priorityQueue) {
            priorityQueue.add(n930Var);
        }
    }

    @Override // p000.j930
    public final void zzb() {
        PriorityQueue priorityQueue = this.f56973b;
        synchronized (priorityQueue) {
            try {
                if (priorityQueue.isEmpty()) {
                    return;
                }
                PriorityQueue priorityQueue2 = new PriorityQueue();
                long jCurrentTimeMillis = System.currentTimeMillis();
                for (n930 n930Var = (n930) priorityQueue.peek(); n930Var != null && n930Var.f62849d <= jCurrentTimeMillis; n930Var = (n930) priorityQueue.peek()) {
                    priorityQueue2.add(n930Var);
                }
                Iterator it = priorityQueue2.iterator();
                while (it.hasNext()) {
                    try {
                        this.f56972a.execute(((n930) it.next()).f62848c);
                    } catch (RuntimeException unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
