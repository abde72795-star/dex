package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class nwz implements ListenableFuture {

    /* JADX INFO: renamed from: c */
    public final rz30 f64701c = new rz30();

    /* JADX INFO: renamed from: a */
    public final boolean m31035a(Object obj) {
        boolean zM30257c = this.f64701c.m30257c(obj);
        if (!zM30257c) {
            fr60.f30317A.f30325h.m34194e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
        }
        return zM30257c;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f64701c.addListener(runnable, executor);
    }

    /* JADX INFO: renamed from: b */
    public final void m31036b(Throwable th) {
        if (this.f64701c.m30258d(th)) {
            return;
        }
        fr60.f30317A.f30325h.m34194e("SettableFuture", new IllegalStateException("Provided SettableFuture with multiple values."));
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.f64701c.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f64701c.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f64701c.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f64701c.f84464c instanceof gx30;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f64701c.isDone();
    }
}
