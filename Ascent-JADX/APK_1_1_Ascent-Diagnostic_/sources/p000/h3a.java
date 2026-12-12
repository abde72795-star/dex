package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h3a extends bw9 {

    /* JADX INFO: renamed from: h */
    public ListenableFuture f34345h;

    @Override // com.google.common.util.concurrent.AbstractFuture, com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f34345h.addListener(runnable, executor);
    }

    @Override // com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.f34345h.cancel(z);
    }

    @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get() {
        return this.f34345h.get();
    }

    @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f34345h.get(j, timeUnit);
    }

    @Override // com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f34345h.isCancelled();
    }

    @Override // com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f34345h.isDone();
    }

    @Override // com.google.common.util.concurrent.AbstractFuture
    public final String toString() {
        return this.f34345h.toString();
    }
}
