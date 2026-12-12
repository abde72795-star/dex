package kotlinx.coroutines.guava;

import com.google.common.util.concurrent.C4218l;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlinx.coroutines.Job;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.y5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00028\u0000¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J \u0010\u0011\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u0017J#\u0010\u001e\u001a\u00020\u001d2\n\u0010\u001a\u001a\u00060\u0018j\u0002`\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\bH\u0016¢\u0006\u0004\b \u0010\u0010J\u0017\u0010\"\u001a\u00020\b2\u0006\u0010!\u001a\u00020\bH\u0016¢\u0006\u0004\b\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016¢\u0006\u0004\b%\u0010&¨\u0006'"}, m27349d2 = {"Lkotlinx/coroutines/guava/JobListenableFuture;", "T", "Lcom/google/common/util/concurrent/ListenableFuture;", "Lkotlinx/coroutines/Job;", "jobToCancel", "<init>", "(Lkotlinx/coroutines/Job;)V", "result", "", "complete", "(Ljava/lang/Object;)Z", "", "t", "completeExceptionallyOrCancel", "(Ljava/lang/Throwable;)Z", "isCancelled", "()Z", "get", "()Ljava/lang/Object;", "", "timeout", "Ljava/util/concurrent/TimeUnit;", "unit", "(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;", "Ljava/lang/Runnable;", "Lkotlinx/coroutines/Runnable;", "listener", "Ljava/util/concurrent/Executor;", "executor", "", "addListener", "(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V", "isDone", "mayInterruptIfRunning", "cancel", "(Z)Z", "", "toString", "()Ljava/lang/String;", "kotlinx-coroutines-guava"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class JobListenableFuture<T> implements ListenableFuture {

    /* JADX INFO: renamed from: c */
    public final Job f54236c;

    /* JADX INFO: renamed from: d */
    public final C4218l f54237d = new C4218l();

    /* JADX INFO: renamed from: e */
    public boolean f54238e;

    public JobListenableFuture(Job job) {
        this.f54236c = job;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor executor) {
        this.f54237d.addListener(listener, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean mayInterruptIfRunning) {
        if (!this.f54237d.cancel(mayInterruptIfRunning)) {
            return false;
        }
        Job.cancel$default(this.f54236c, (CancellationException) null, 1, (Object) null);
        return true;
    }

    public final boolean complete(T result) {
        return this.f54237d.m9148s(result);
    }

    public final boolean completeExceptionallyOrCancel(Throwable t) {
        boolean z = t instanceof CancellationException;
        C4218l c4218l = this.f54237d;
        if (z) {
            return c4218l.m9148s(new Cancelled((CancellationException) t));
        }
        boolean zM9149t = c4218l.m9149t(t);
        if (zM9149t) {
            this.f54238e = true;
        }
        return zM9149t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Future
    public T get() throws Throwable {
        T t = (T) this.f54237d.get();
        if (t instanceof Cancelled) {
            throw new CancellationException().initCause(((Cancelled) t).exception);
        }
        return t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Future
    public T get(long timeout, TimeUnit unit) throws Throwable {
        T t = (T) this.f54237d.get(timeout, unit);
        if (t instanceof Cancelled) {
            throw new CancellationException().initCause(((Cancelled) t).exception);
        }
        return t;
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        boolean z;
        C4218l c4218l = this.f54237d;
        if (c4218l.isCancelled()) {
            return true;
        }
        if (isDone() && !this.f54238e) {
            try {
                z = y5t.m39421a(c4218l) instanceof Cancelled;
            } catch (CancellationException unused) {
                z = true;
            } catch (ExecutionException unused2) {
                this.f54238e = true;
                z = false;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.f54237d.isDone();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        boolean zIsDone = isDone();
        C4218l c4218l = this.f54237d;
        if (zIsDone) {
            try {
                Object objM39421a = y5t.m39421a(c4218l);
                if (objM39421a instanceof Cancelled) {
                    sb.append("CANCELLED, cause=[" + ((Cancelled) objM39421a).exception + AbstractJsonLexerKt.END_LIST);
                } else {
                    sb.append("SUCCESS, result=[" + objM39421a + AbstractJsonLexerKt.END_LIST);
                }
            } catch (CancellationException unused) {
                sb.append("CANCELLED");
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[" + e.getCause() + AbstractJsonLexerKt.END_LIST);
            } catch (Throwable th) {
                sb.append("UNKNOWN, cause=[" + th.getClass() + " thrown from get()]");
            }
        } else {
            sb.append("PENDING, delegate=[" + c4218l + AbstractJsonLexerKt.END_LIST);
        }
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }
}
