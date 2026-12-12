package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nz30 extends ds30 implements ScheduledFuture, ListenableFuture, Future {

    /* JADX INFO: renamed from: c */
    public final mx30 f64849c;

    /* JADX INFO: renamed from: d */
    public final ScheduledFuture f64850d;

    public nz30(mx30 mx30Var, ScheduledFuture scheduledFuture) {
        this.f64849c = mx30Var;
        this.f64850d = scheduledFuture;
    }

    @Override // p000.ds30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo18608a() {
        return this.f64849c;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f64849c.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = this.f64849c.cancel(z);
        if (zCancel) {
            this.f64850d.cancel(z);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.f64850d.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f64849c.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f64849c.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f64850d.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f64849c.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f64849c.isDone();
    }
}
