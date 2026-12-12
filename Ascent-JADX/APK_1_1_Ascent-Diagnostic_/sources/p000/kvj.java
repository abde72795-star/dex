package p000;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kvj {

    /* JADX INFO: renamed from: a */
    public jvj f55875a;

    /* JADX INFO: renamed from: b */
    public ivj f55876b;

    /* JADX INFO: renamed from: c */
    public mvp f55877c;

    /* JADX INFO: renamed from: d */
    public short f55878d;

    /* JADX INFO: renamed from: e */
    public Object f55879e;

    /* JADX INFO: renamed from: f */
    public Looper f55880f;

    /* JADX INFO: renamed from: g */
    public boolean f55881g;

    /* JADX INFO: renamed from: h */
    public boolean f55882h;

    /* JADX INFO: renamed from: i */
    public boolean f55883i;

    /* JADX INFO: renamed from: a */
    public final synchronized void m28453a(long j) {
        try {
            pb1.m32916d(this.f55881g);
            pb1.m32916d(this.f55880f.getThread() != Thread.currentThread());
            this.f55877c.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
            while (!this.f55883i) {
                if (j <= 0) {
                    throw new TimeoutException("Message delivery timed out.");
                }
                this.f55877c.getClass();
                wait(j);
                this.f55877c.getClass();
                j = jElapsedRealtime - SystemClock.elapsedRealtime();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m28454b(boolean z) {
        this.f55882h = z | this.f55882h;
        this.f55883i = true;
        notifyAll();
    }

    /* JADX INFO: renamed from: c */
    public final void m28455c() {
        pb1.m32916d(!this.f55881g);
        this.f55881g = true;
        du8 du8Var = (du8) this.f55876b;
        synchronized (du8Var) {
            if (!du8Var.f24990A && du8Var.f25017l.getThread().isAlive()) {
                du8Var.f25015j.m38631a(14, this).m37660b();
                return;
            }
            ice.m23013f("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            m28454b(false);
        }
    }
}
