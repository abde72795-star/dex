package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gz30 implements ListenableFuture {

    /* JADX INFO: renamed from: d */
    public static final gz30 f34047d = new gz30(null);

    /* JADX INFO: renamed from: e */
    public static final kz30 f34048e = new kz30();

    /* JADX INFO: renamed from: c */
    public final Object f34049c;

    public gz30(Object obj) {
        this.f34049c = obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        ip30.m25628h(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception unused) {
            f34048e.getClass();
            new StringBuilder(String.valueOf(runnable).length() + 57 + String.valueOf(executor).length());
            throw null;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f34049c;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f34049c;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        String string = super.toString();
        String strValueOf = String.valueOf(this.f34049c);
        return dm4.m18442o(new StringBuilder(String.valueOf(string).length() + 25 + strValueOf.length() + 2), string, "[status=SUCCESS, result=[", strValueOf, "]]");
    }
}
