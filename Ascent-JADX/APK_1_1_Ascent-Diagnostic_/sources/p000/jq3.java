package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jq3 implements ListenableFuture {

    /* JADX INFO: renamed from: c */
    public WeakReference f45694c;

    /* JADX INFO: renamed from: d */
    public iq3 f45695d;

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f45695d.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        gq3 gq3Var = (gq3) this.f45694c.get();
        boolean zCancel = this.f45695d.cancel(z);
        if (zCancel && gq3Var != null) {
            gq3Var.f33194a = null;
            gq3Var.f33195b = null;
            gq3Var.f33196c.m28571h(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f45695d.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f45695d.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f45695d.f56328c instanceof C8111f2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f45695d.isDone();
    }

    public final String toString() {
        return this.f45695d.toString();
    }
}
