package yads;

import android.os.SystemClock;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rv4 implements RunnableFuture {

    /* JADX INFO: renamed from: c */
    public final z70 f112291c = new z70();

    /* JADX INFO: renamed from: d */
    public final z70 f112292d = new z70();

    /* JADX INFO: renamed from: e */
    public final Object f112293e = new Object();

    /* JADX INFO: renamed from: f */
    public Exception f112294f;

    /* JADX INFO: renamed from: g */
    public Object f112295g;

    /* JADX INFO: renamed from: h */
    public Thread f112296h;

    /* JADX INFO: renamed from: i */
    public boolean f112297i;

    /* JADX INFO: renamed from: a */
    public void mo41537a() {
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo12424b();

    /* JADX INFO: renamed from: c */
    public final Object m44197c() throws ExecutionException {
        if (this.f112297i) {
            throw new CancellationException();
        }
        Exception exc = this.f112294f;
        if (exc == null) {
            return this.f112295g;
        }
        throw new ExecutionException(exc);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        synchronized (this.f112293e) {
            try {
                if (!this.f112297i && !this.f112292d.m45723c()) {
                    this.f112297i = true;
                    mo41537a();
                    Thread thread = this.f112296h;
                    if (thread == null) {
                        this.f112291c.m45724d();
                        this.f112292d.m45724d();
                    } else if (z) {
                        thread.interrupt();
                    }
                    return true;
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        this.f112292d.m45721a();
        return m44197c();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws TimeoutException {
        boolean z;
        long jConvert = TimeUnit.MILLISECONDS.convert(j, timeUnit);
        z70 z70Var = this.f112292d;
        synchronized (z70Var) {
            try {
                if (jConvert <= 0) {
                    z = z70Var.f117115a;
                } else {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long j2 = jConvert + jElapsedRealtime;
                    if (j2 < jElapsedRealtime) {
                        z70Var.m45721a();
                    } else {
                        while (!z70Var.f117115a && jElapsedRealtime < j2) {
                            z70Var.wait(j2 - jElapsedRealtime);
                            jElapsedRealtime = SystemClock.elapsedRealtime();
                        }
                    }
                    z = z70Var.f117115a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            return m44197c();
        }
        throw new TimeoutException();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f112297i;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        boolean z;
        z70 z70Var = this.f112292d;
        synchronized (z70Var) {
            z = z70Var.f117115a;
        }
        return z;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        synchronized (this.f112293e) {
            try {
                if (this.f112297i) {
                    return;
                }
                this.f112296h = Thread.currentThread();
                this.f112291c.m45724d();
                try {
                    try {
                        this.f112295g = mo12424b();
                        synchronized (this.f112293e) {
                            this.f112292d.m45724d();
                            this.f112296h = null;
                            Thread.interrupted();
                        }
                    } catch (Throwable th) {
                        synchronized (this.f112293e) {
                            this.f112292d.m45724d();
                            this.f112296h = null;
                            Thread.interrupted();
                            throw th;
                        }
                    }
                } catch (Exception e) {
                    this.f112294f = e;
                    synchronized (this.f112293e) {
                        this.f112292d.m45724d();
                        this.f112296h = null;
                        Thread.interrupted();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
