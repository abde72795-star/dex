package p000;

import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: l2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10273l2 implements ListenableFuture {

    /* JADX INFO: renamed from: f */
    public static final boolean f56325f = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: g */
    public static final AbstractC8062e2 f56326g;

    /* JADX INFO: renamed from: h */
    public static final Object f56327h;

    /* JADX INFO: renamed from: c */
    public volatile Object f56328c;

    /* JADX INFO: renamed from: d */
    public volatile C8216h2 f56329d;

    /* JADX INFO: renamed from: e */
    public volatile C9735k2 f56330e;

    static {
        AbstractC8062e2 c9715j2;
        try {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater = AtomicReferenceFieldUpdater.newUpdater(C9735k2.class, Thread.class, "a");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C9735k2.class, C9735k2.class, "b");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater3 = AtomicReferenceFieldUpdater.newUpdater(AbstractC10273l2.class, C9735k2.class, "e");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater4 = AtomicReferenceFieldUpdater.newUpdater(AbstractC10273l2.class, C8216h2.class, "d");
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdaterNewUpdater5 = AtomicReferenceFieldUpdater.newUpdater(AbstractC10273l2.class, Object.class, "c");
            C8236i2 c8236i2 = new C8236i2();
            c8236i2.f37057a = atomicReferenceFieldUpdaterNewUpdater;
            c8236i2.f37058b = atomicReferenceFieldUpdaterNewUpdater2;
            c8236i2.f37059c = atomicReferenceFieldUpdaterNewUpdater3;
            c8236i2.f37060d = atomicReferenceFieldUpdaterNewUpdater4;
            c8236i2.f37061e = atomicReferenceFieldUpdaterNewUpdater5;
            c9715j2 = c8236i2;
        } catch (Throwable unused) {
            c9715j2 = new C9715j2();
        }
        f56326g = c9715j2;
        f56327h = new Object();
    }

    /* JADX INFO: renamed from: c */
    public static void m28566c(AbstractC10273l2 abstractC10273l2) {
        C9735k2 c9735k2;
        C8216h2 c8216h2;
        C8216h2 c8216h3;
        C8216h2 c8216h4;
        do {
            c9735k2 = abstractC10273l2.f56330e;
        } while (!f56326g.mo18903c(abstractC10273l2, c9735k2, C9735k2.f46737c));
        while (true) {
            c8216h2 = null;
            if (c9735k2 == null) {
                break;
            }
            Thread thread = c9735k2.f46738a;
            if (thread != null) {
                c9735k2.f46738a = null;
                LockSupport.unpark(thread);
            }
            c9735k2 = c9735k2.f46739b;
        }
        abstractC10273l2.mo25906b();
        do {
            c8216h3 = abstractC10273l2.f56329d;
        } while (!f56326g.mo18901a(abstractC10273l2, c8216h3, C8216h2.f34244d));
        while (true) {
            c8216h4 = c8216h2;
            c8216h2 = c8216h3;
            if (c8216h2 == null) {
                break;
            }
            c8216h3 = c8216h2.f34247c;
            c8216h2.f34247c = c8216h4;
        }
        while (c8216h4 != null) {
            C8216h2 c8216h5 = c8216h4.f34247c;
            Runnable runnable = c8216h4.f34245a;
            Executor executor = c8216h4.f34246b;
            try {
                executor.execute(runnable);
            } catch (RuntimeException unused) {
                String.valueOf(runnable);
                String.valueOf(executor);
            }
            c8216h4 = c8216h5;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Object m28567d(Object obj) throws ExecutionException {
        if (obj instanceof C8111f2) {
            Throwable th = ((C8111f2) obj).f28422b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof C8130g2) {
            throw new ExecutionException(((C8130g2) obj).f31253a);
        }
        if (obj == f56327h) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: e */
    public static Object m28568e(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m28569a(StringBuilder sb) {
        try {
            Object objM28568e = m28568e(this);
            sb.append("SUCCESS, result=[");
            sb.append(objM28568e == this ? "this future" : String.valueOf(objM28568e));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        runnable.getClass();
        executor.getClass();
        C8216h2 c8216h2 = this.f56329d;
        C8216h2 c8216h3 = C8216h2.f34244d;
        if (c8216h2 != c8216h3) {
            C8216h2 c8216h4 = new C8216h2(runnable, executor);
            do {
                c8216h4.f34247c = c8216h2;
                if (f56326g.mo18901a(this, c8216h2, c8216h4)) {
                    return;
                } else {
                    c8216h2 = this.f56329d;
                }
            } while (c8216h2 != c8216h3);
        }
        try {
            executor.execute(runnable);
        } catch (RuntimeException unused) {
            String.valueOf(runnable);
            String.valueOf(executor);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo25906b() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        C8111f2 c8111f2;
        Object obj = this.f56328c;
        if (obj == null) {
            if (f56325f) {
                c8111f2 = new C8111f2(new CancellationException("Future.cancel() was called."), z);
            } else {
                c8111f2 = z ? C8111f2.f28419c : C8111f2.f28420d;
            }
            if (f56326g.mo18902b(this, obj, c8111f2)) {
                m28566c(this);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public String mo25657f() {
        if (this instanceof ScheduledFuture) {
            return pxh.m33558k(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m28570g(C9735k2 c9735k2) {
        c9735k2.f46738a = null;
        while (true) {
            C9735k2 c9735k3 = this.f56330e;
            if (c9735k3 == C9735k2.f46737c) {
                return;
            }
            C9735k2 c9735k4 = null;
            while (c9735k3 != null) {
                C9735k2 c9735k5 = c9735k3.f46739b;
                if (c9735k3.f46738a != null) {
                    c9735k4 = c9735k3;
                } else if (c9735k4 != null) {
                    c9735k4.f46739b = c9735k5;
                    if (c9735k4.f46738a == null) {
                    }
                } else if (!f56326g.mo18903c(this, c9735k3, c9735k5)) {
                }
                c9735k3 = c9735k5;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        C9735k2 c9735k2 = C9735k2.f46737c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f56328c;
        if (obj2 != null) {
            return m28567d(obj2);
        }
        C9735k2 c9735k3 = this.f56330e;
        if (c9735k3 != c9735k2) {
            C9735k2 c9735k4 = new C9735k2();
            do {
                AbstractC8062e2 abstractC8062e2 = f56326g;
                abstractC8062e2.mo18904d(c9735k4, c9735k3);
                if (abstractC8062e2.mo18903c(this, c9735k3, c9735k4)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m28570g(c9735k4);
                            throw new InterruptedException();
                        }
                        obj = this.f56328c;
                    } while (obj == null);
                    return m28567d(obj);
                }
                c9735k3 = this.f56330e;
            } while (c9735k3 != c9735k2);
        }
        return m28567d(this.f56328c);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        C9735k2 c9735k2 = C9735k2.f46737c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f56328c;
        if (obj != null) {
            return m28567d(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            C9735k2 c9735k3 = this.f56330e;
            if (c9735k3 != c9735k2) {
                C9735k2 c9735k4 = new C9735k2();
                while (true) {
                    AbstractC8062e2 abstractC8062e2 = f56326g;
                    abstractC8062e2.mo18904d(c9735k4, c9735k3);
                    if (abstractC8062e2.mo18903c(this, c9735k3, c9735k4)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                m28570g(c9735k4);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f56328c;
                            if (obj2 != null) {
                                return m28567d(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m28570g(c9735k4);
                        break;
                    }
                    c9735k3 = this.f56330e;
                    if (c9735k3 == c9735k2) {
                    }
                }
            }
            return m28567d(this.f56328c);
        }
        while (nanos > 0) {
            Object obj3 = this.f56328c;
            if (obj3 != null) {
                return m28567d(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(StringUtils.COMMA);
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = pxh.m33558k(nanos2, strConcat2, " nanoseconds ");
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(pxh.m33565r(strConcat, " for ", string));
    }

    /* JADX INFO: renamed from: h */
    public boolean m28571h(Object obj) {
        if (obj == null) {
            obj = f56327h;
        }
        if (!f56326g.mo18902b(this, null, obj)) {
            return false;
        }
        m28566c(this);
        return true;
    }

    /* JADX INFO: renamed from: i */
    public boolean m28572i(Throwable th) {
        th.getClass();
        if (!f56326g.mo18902b(this, null, new C8130g2(th))) {
            return false;
        }
        m28566c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f56328c instanceof C8111f2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f56328c != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.f56328c instanceof C8111f2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            m28569a(sb);
        } else {
            try {
                strConcat = mo25657f();
            } catch (RuntimeException e) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                AbstractC8043d2.m17818y(sb, "PENDING, info=[", strConcat, "]");
            } else if (isDone()) {
                m28569a(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
