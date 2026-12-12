package p000;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class el40 extends Thread {

    /* JADX INFO: renamed from: d */
    public final BlockingQueue f27067d;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ em40 f27069f;

    /* JADX INFO: renamed from: e */
    public boolean f27068e = false;

    /* JADX INFO: renamed from: c */
    public final Object f27066c = new Object();

    public el40(em40 em40Var, String str, BlockingQueue blockingQueue) {
        this.f27069f = em40Var;
        this.f27067d = blockingQueue;
        setName(str);
    }

    /* JADX INFO: renamed from: a */
    public final void m19493a() {
        em40 em40Var = this.f27069f;
        synchronized (em40Var.f27177i) {
            try {
                if (!this.f27068e) {
                    em40Var.f27178j.release();
                    em40Var.f27177i.notifyAll();
                    if (this == em40Var.f27171c) {
                        em40Var.f27171c = null;
                    } else if (this == em40Var.f27172d) {
                        em40Var.f27172d = null;
                    } else {
                        xo30 xo30Var = em40Var.f23349a.f72937f;
                        pq40.m33333l(xo30Var);
                        xo30Var.f98432f.m27315a("Current scheduler thread is neither worker nor network");
                    }
                    this.f27068e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z = false;
        while (!z) {
            try {
                this.f27069f.f27178j.acquire();
                z = true;
            } catch (InterruptedException e) {
                xo30 xo30Var = this.f27069f.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98435i.m27316b(e, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.f27067d;
                hk40 hk40Var = (hk40) blockingQueue.poll();
                if (hk40Var != null) {
                    Process.setThreadPriority(true != hk40Var.f35443d ? 10 : threadPriority);
                    hk40Var.run();
                } else {
                    Object obj = this.f27066c;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.f27069f.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e2) {
                                xo30 xo30Var2 = this.f27069f.f23349a.f72937f;
                                pq40.m33333l(xo30Var2);
                                xo30Var2.f98435i.m27316b(e2, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.f27069f.f27177i) {
                        if (this.f27067d.peek() == null) {
                            m19493a();
                            m19493a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            m19493a();
            throw th;
        }
    }
}
