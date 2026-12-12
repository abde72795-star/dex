package com.vungle.ads.internal.executor;

import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class FutureC7601b implements Future {

    /* JADX INFO: renamed from: b */
    public static final String f20782b = "b";

    /* JADX INFO: renamed from: a */
    public final Future f20783a;

    public FutureC7601b(Future future) {
        this.f20783a = future;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Future future = this.f20783a;
        if (future != null) {
            return future.cancel(z);
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            Future future = this.f20783a;
            if (future != null) {
                return future.get();
            }
            return null;
        } catch (InterruptedException unused) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c(f20782b, "future.get() Interrupted on Thread " + Thread.currentThread().getName());
            Thread.currentThread().interrupt();
            return null;
        } catch (ExecutionException e) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a(f20782b, "error on execution", e);
            return null;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        try {
            Future future = this.f20783a;
            if (future != null) {
                return future.get(j, timeUnit);
            }
            return null;
        } catch (InterruptedException unused) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c(f20782b, "future.get() Interrupted on Thread " + Thread.currentThread().getName());
            Thread.currentThread().interrupt();
            return null;
        } catch (ExecutionException e) {
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a(f20782b, "error on execution", e);
            return null;
        } catch (TimeoutException e2) {
            boolean z3 = AbstractC7994u.f21701a;
            String str = f20782b;
            AbstractC7993t.m17259a(str, "error on timeout", e2);
            AbstractC7993t.m17263c(str, "future.get() Timeout on Thread " + Thread.currentThread().getName());
            return null;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        Future future = this.f20783a;
        if (future != null) {
            return future.isCancelled();
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Future future = this.f20783a;
        if (future != null) {
            return future.isDone();
        }
        return false;
    }
}
