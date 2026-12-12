package p000;

import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z5g extends m3a implements ScheduledFuture, ListenableFuture, Future {

    /* JADX INFO: renamed from: c */
    public final AbstractFuture f120034c;

    /* JADX INFO: renamed from: d */
    public final ScheduledFuture f120035d;

    public z5g(AbstractFuture abstractFuture, ScheduledFuture scheduledFuture) {
        this.f120034c = abstractFuture;
        this.f120035d = scheduledFuture;
    }

    @Override // p000.m3a
    /* JADX INFO: renamed from: a */
    public final Object mo29277a() {
        return this.f120034c;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f120034c.addListener(runnable, executor);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46548b(boolean z) {
        return this.f120034c.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zM46548b = m46548b(z);
        if (zM46548b) {
            this.f120035d.cancel(z);
        }
        return zM46548b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f120035d.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f120034c.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f120034c.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f120035d.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f120034c.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f120034c.isDone();
    }
}
