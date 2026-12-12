package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uy30 extends ty30 {

    /* JADX INFO: renamed from: j */
    public ListenableFuture f90507j;

    @Override // p000.mx30, com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f90507j.addListener(runnable, executor);
    }

    @Override // p000.mx30, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f90507j.cancel(z);
    }

    @Override // p000.mx30, java.util.concurrent.Future
    public final Object get() {
        return this.f90507j.get();
    }

    @Override // p000.mx30, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f90507j.get(j, timeUnit);
    }

    @Override // p000.mx30, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f90507j.isCancelled();
    }

    @Override // p000.mx30, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f90507j.isDone();
    }

    @Override // p000.mx30
    public final String toString() {
        return this.f90507j.toString();
    }
}
