package com.google.common.util.concurrent;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.ce7;
import p000.vlc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractFuture<V> extends AbstractC4208b<V> {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Failure {

        /* JADX INFO: renamed from: b */
        static final Failure f14872b = new Failure(new C42011("Failure occurred while trying to finish a future."));

        /* JADX INFO: renamed from: a */
        final Throwable f14873a;

        /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$Failure$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C42011 extends Throwable {
            @Override // java.lang.Throwable
            public final Throwable fillInStackTrace() {
                return this;
            }
        }

        public Failure(Throwable th) {
            this.f14873a = th;
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C4202a {

        /* JADX INFO: renamed from: c */
        static final C4202a f14874c;

        /* JADX INFO: renamed from: d */
        static final C4202a f14875d;

        /* JADX INFO: renamed from: a */
        final boolean f14876a;

        /* JADX INFO: renamed from: b */
        final Throwable f14877b;

        static {
            if (AbstractC4208b.f14889e) {
                f14875d = null;
                f14874c = null;
            } else {
                f14875d = new C4202a(null, false);
                f14874c = new C4202a(null, true);
            }
        }

        public C4202a(Throwable th, boolean z) {
            this.f14876a = z;
            this.f14877b = th;
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class RunnableC4203b<V> implements Runnable {

        /* JADX INFO: renamed from: c */
        final AbstractFuture<V> f14878c;

        /* JADX INFO: renamed from: d */
        final ListenableFuture f14879d;

        public RunnableC4203b(AbstractFuture abstractFuture, ListenableFuture listenableFuture) {
            this.f14878c = abstractFuture;
            this.f14879d = listenableFuture;
        }

        @Override // java.lang.Runnable
        public final void run() {
            if (this.f14878c.valueField != this) {
                return;
            }
            if (AbstractC4208b.m9156g(this.f14878c, this, AbstractFuture.m9141p(this.f14879d))) {
                AbstractFuture.m9139n(this.f14878c, false);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class C4204c {

        /* JADX INFO: renamed from: c */
        static final C4204c f14880c = new C4204c();

        /* JADX INFO: renamed from: a */
        final Runnable f14881a;

        /* JADX INFO: renamed from: b */
        final Executor f14882b;
        C4204c next;

        public C4204c() {
            this.f14881a = null;
            this.f14882b = null;
        }

        public C4204c(Runnable runnable, Executor executor) {
            this.f14881a = runnable;
            this.f14882b = executor;
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterfaceC4205d<V> extends ListenableFuture {
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.AbstractFuture$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class AbstractC4206e<V> extends AbstractFuture<V> implements InterfaceC4205d<V> {
        @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
        public Object get() {
            return m9157d();
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
        public Object get(long j, TimeUnit timeUnit) {
            return m9158e(j, timeUnit);
        }

        @Override // com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
        public boolean isCancelled() {
            return this.valueField instanceof C4202a;
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m9139n(AbstractFuture abstractFuture, boolean z) {
        C4204c c4204c = null;
        while (true) {
            abstractFuture.m9161i();
            if (z) {
                abstractFuture.mo9146q();
                z = false;
            }
            abstractFuture.mo9144l();
            C4204c c4204c2 = c4204c;
            C4204c c4204cM9160h = abstractFuture.m9160h(C4204c.f14880c);
            C4204c c4204c3 = c4204c2;
            while (c4204cM9160h != null) {
                C4204c c4204c4 = c4204cM9160h.next;
                c4204cM9160h.next = c4204c3;
                c4204c3 = c4204cM9160h;
                c4204cM9160h = c4204c4;
            }
            while (c4204c3 != null) {
                c4204c = c4204c3.next;
                Runnable runnable = c4204c3.f14881a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof RunnableC4203b) {
                    RunnableC4203b runnableC4203b = (RunnableC4203b) runnable;
                    abstractFuture = runnableC4203b.f14878c;
                    if (abstractFuture.valueField != runnableC4203b || !AbstractC4208b.m9156g(abstractFuture, runnableC4203b, m9141p(runnableC4203b.f14879d))) {
                    }
                } else {
                    Executor executor = c4204c3.f14882b;
                    Objects.requireNonNull(executor);
                    try {
                        executor.execute(runnable);
                    } catch (Exception unused) {
                        AbstractC4208b.f14888d.getClass();
                        Objects.toString(runnable);
                        Objects.toString(executor);
                        throw null;
                    }
                }
                c4204c3 = c4204c;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: o */
    public static Object m9140o(Object obj) throws ExecutionException {
        if (obj instanceof C4202a) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((C4202a) obj).f14877b);
            throw cancellationException;
        }
        if (obj instanceof Failure) {
            throw new ExecutionException(((Failure) obj).f14873a);
        }
        if (obj == AbstractC4208b.f14887c) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public static Object m9141p(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thMo9142a;
        if (listenableFuture instanceof InterfaceC4205d) {
            Object c4202a = ((AbstractFuture) listenableFuture).valueField;
            if (c4202a instanceof C4202a) {
                C4202a c4202a2 = (C4202a) c4202a;
                if (c4202a2.f14876a) {
                    c4202a = c4202a2.f14877b != null ? new C4202a(c4202a2.f14877b, false) : C4202a.f14875d;
                }
            }
            Objects.requireNonNull(c4202a);
            return c4202a;
        }
        if ((listenableFuture instanceof vlc) && (thMo9142a = ((vlc) listenableFuture).mo9142a()) != null) {
            return new Failure(thMo9142a);
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!AbstractC4208b.f14889e) && zIsCancelled) {
            C4202a c4202a3 = C4202a.f14875d;
            Objects.requireNonNull(c4202a3);
            return c4202a3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error | Exception e) {
                return new Failure(e);
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new C4202a(e2, false);
                }
                return new Failure(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + listenableFuture, e2));
            } catch (ExecutionException e3) {
                if (!zIsCancelled) {
                    return new Failure(e3.getCause());
                }
                return new C4202a(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture, e3), false);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? AbstractC4208b.f14887c : obj;
        }
        return new C4202a(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + listenableFuture), false);
    }

    @Override // p000.vlc
    /* JADX INFO: renamed from: a */
    public final Throwable mo9142a() {
        if (!(this instanceof InterfaceC4205d)) {
            return null;
        }
        Object obj = this.valueField;
        if (obj instanceof Failure) {
            return ((Failure) obj).f14873a;
        }
        return null;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        C4204c c4204c;
        if (!isDone() && (c4204c = this.listenersField) != C4204c.f14880c) {
            C4204c c4204c2 = new C4204c(runnable, executor);
            do {
                c4204c2.next = c4204c;
                if (m9159f(c4204c, c4204c2)) {
                    return;
                } else {
                    c4204c = this.listenersField;
                }
            } while (c4204c != C4204c.f14880c);
        }
        try {
            executor.execute(runnable);
        } catch (Exception unused) {
            AbstractC4208b.f14888d.getClass();
            Objects.toString(runnable);
            Objects.toString(executor);
            throw null;
        }
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C4202a c4202a;
        Object obj = this.valueField;
        if (!(obj == null) && !(obj instanceof RunnableC4203b)) {
            return false;
        }
        if (AbstractC4208b.f14889e) {
            c4202a = new C4202a(new CancellationException("Future.cancel() was called."), z);
        } else {
            c4202a = z ? C4202a.f14874c : C4202a.f14875d;
            Objects.requireNonNull(c4202a);
        }
        boolean z2 = false;
        while (true) {
            if (AbstractC4208b.m9156g(this, obj, c4202a)) {
                m9139n(this, z);
                if (obj instanceof RunnableC4203b) {
                    ListenableFuture listenableFuture = ((RunnableC4203b) obj).f14879d;
                    if (listenableFuture instanceof InterfaceC4205d) {
                        this = (AbstractFuture) listenableFuture;
                        obj = this.valueField;
                        if ((obj == null) | (obj instanceof RunnableC4203b)) {
                            z2 = true;
                        }
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.valueField;
            if (!(obj instanceof RunnableC4203b)) {
                return z2;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.valueField instanceof C4202a;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.valueField;
        return (!(obj instanceof RunnableC4203b)) & (obj != null);
    }

    /* JADX INFO: renamed from: k */
    public final void m9143k(StringBuilder sb) {
        V v;
        boolean z = false;
        while (true) {
            try {
                try {
                    v = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e) {
                sb.append("FAILURE, cause=[");
                sb.append(e.getCause());
                sb.append("]");
                return;
            } catch (Exception e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        m9145m(sb, v);
        sb.append("]");
    }

    /* JADX INFO: renamed from: l */
    public void mo9144l() {
    }

    /* JADX INFO: renamed from: m */
    public final void m9145m(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append(AbstractJsonLexerKt.NULL);
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    /* JADX INFO: renamed from: q */
    public void mo9146q() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: r */
    public String mo9147r() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    /* JADX INFO: renamed from: s */
    public boolean m9148s(Object obj) {
        if (obj == null) {
            obj = AbstractC4208b.f14887c;
        }
        if (!AbstractC4208b.m9156g(this, null, obj)) {
            return false;
        }
        m9139n(this, false);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public boolean m9149t(Throwable th) {
        if (!AbstractC4208b.m9156g(this, null, new Failure(th))) {
            return false;
        }
        m9139n(this, false);
        return true;
    }

    public String toString() {
        String strMo9147r;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m9143k(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.valueField;
            if (obj instanceof RunnableC4203b) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((RunnableC4203b) obj).f14879d;
                try {
                    if (listenableFuture == this) {
                        sb.append("this future");
                    } else {
                        sb.append(listenableFuture);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strMo9147r = mo9147r();
                    if (strMo9147r == null || strMo9147r.isEmpty()) {
                        strMo9147r = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strMo9147r = "Exception thrown from implementation: " + th2.getClass();
                }
                if (strMo9147r != null) {
                    AbstractC8043d2.m17818y(sb, ", info=[", strMo9147r, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m9143k(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX INFO: renamed from: u */
    public boolean m9150u(ListenableFuture listenableFuture) {
        Failure failure;
        Object obj = this.valueField;
        if (obj != null) {
            if (obj instanceof C4202a) {
                listenableFuture.cancel(((C4202a) obj).f14876a);
            }
        } else if (!listenableFuture.isDone()) {
            RunnableC4203b runnableC4203b = new RunnableC4203b(this, listenableFuture);
            if (AbstractC4208b.m9156g(this, null, runnableC4203b)) {
                try {
                    listenableFuture.addListener(runnableC4203b, ce7.f8988c);
                    return true;
                } catch (Throwable th) {
                    try {
                        failure = new Failure(th);
                    } catch (Error | Exception unused) {
                        failure = Failure.f14872b;
                    }
                    AbstractC4208b.m9156g(this, runnableC4203b, failure);
                    return true;
                }
            }
            obj = this.valueField;
            if (obj instanceof C4202a) {
                listenableFuture.cancel(((C4202a) obj).f14876a);
            }
        } else if (AbstractC4208b.m9156g(this, null, m9141p(listenableFuture))) {
            m9139n(this, false);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m9151v() {
        Object obj = this.valueField;
        return (obj instanceof C4202a) && ((C4202a) obj).f14876a;
    }
}
