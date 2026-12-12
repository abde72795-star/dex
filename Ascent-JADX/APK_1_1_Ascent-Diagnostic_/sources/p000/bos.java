package p000;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bos implements Executor {

    /* JADX INFO: renamed from: c */
    public final Executor f7037c;

    /* JADX INFO: renamed from: e */
    public Runnable f7039e;

    /* JADX INFO: renamed from: d */
    public final ArrayDeque f7038d = new ArrayDeque();

    /* JADX INFO: renamed from: f */
    public final Object f7040f = new Object();

    public bos(Executor executor) {
        this.f7037c = executor;
    }

    /* JADX INFO: renamed from: a */
    public final void m3067a() {
        synchronized (this.f7040f) {
            Object objPoll = this.f7038d.poll();
            Runnable runnable = (Runnable) objPoll;
            this.f7039e = runnable;
            if (objPoll != null) {
                this.f7037c.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f7040f) {
            ArrayDeque arrayDeque = this.f7038d;
            aos aosVar = new aos();
            aosVar.f4440c = runnable;
            aosVar.f4441d = this;
            arrayDeque.offer(aosVar);
            if (this.f7039e == null) {
                m3067a();
            }
        }
    }
}
