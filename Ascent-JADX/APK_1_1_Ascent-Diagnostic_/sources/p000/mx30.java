package p000;

import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mx30 extends sx30 {
    /* JADX INFO: renamed from: g */
    public static Object m30251g(ListenableFuture listenableFuture) {
        Object obj;
        Throwable thMo30256b;
        if (listenableFuture instanceof kx30) {
            Object gx30Var = ((mx30) listenableFuture).f84464c;
            if (gx30Var instanceof gx30) {
                gx30 gx30Var2 = (gx30) gx30Var;
                if (gx30Var2.f33937a) {
                    Throwable th = gx30Var2.f33938b;
                    gx30Var = th != null ? new gx30(th, false) : gx30.f33936d;
                }
            }
            Objects.requireNonNull(gx30Var);
            return gx30Var;
        }
        if ((listenableFuture instanceof sx30) && (thMo30256b = ((sx30) listenableFuture).mo30256b()) != null) {
            ix30 ix30Var = new ix30();
            ix30Var.f43486a = thMo30256b;
            return ix30Var;
        }
        boolean zIsCancelled = listenableFuture.isCancelled();
        boolean z = true;
        if ((!sx30.f84462h) && zIsCancelled) {
            gx30 gx30Var3 = gx30.f33936d;
            Objects.requireNonNull(gx30Var3);
            return gx30Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = listenableFuture.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th2) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            } catch (Error | Exception e) {
                ix30 ix30Var2 = new ix30();
                ix30Var2.f43486a = e;
                return ix30Var2;
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new gx30(e2, false);
                }
                IllegalArgumentException illegalArgumentException = new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(listenableFuture)), e2);
                ix30 ix30Var3 = new ix30();
                ix30Var3.f43486a = illegalArgumentException;
                return ix30Var3;
            } catch (ExecutionException e3) {
                return zIsCancelled ? new gx30(new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(listenableFuture)), e3), false) : new ix30(e3.getCause());
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? sx30.f84460f : obj;
        }
        String strValueOf = String.valueOf(listenableFuture);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new gx30(new IllegalArgumentException(sb.toString()), false);
    }

    /* JADX INFO: renamed from: h */
    public static Object m30252h(Object obj) throws ExecutionException {
        if (obj instanceof gx30) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((gx30) obj).f33938b);
            throw cancellationException;
        }
        if (obj instanceof ix30) {
            throw new ExecutionException(((ix30) obj).f43486a);
        }
        if (obj == sx30.f84460f) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m30253i(Object obj) {
        return !(obj instanceof hx30);
    }

    /* JADX INFO: renamed from: n */
    public static void m30254n(mx30 mx30Var, boolean z) {
        jx30 jx30Var = null;
        while (true) {
            for (rx30 rx30VarMo31041e = sx30.f84463i.mo31041e(mx30Var); rx30VarMo31041e != null; rx30VarMo31041e = rx30VarMo31041e.f81552b) {
                Thread thread = rx30VarMo31041e.f81551a;
                if (thread != null) {
                    rx30VarMo31041e.f81551a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                mx30Var.mo30259j();
            }
            mx30Var.mo20902e();
            jx30 jx30Var2 = jx30.f46314d;
            jx30 jx30Var3 = jx30Var;
            jx30 jx30VarMo31042f = sx30.f84463i.mo31042f(mx30Var);
            jx30 jx30Var4 = jx30Var3;
            while (jx30VarMo31042f != null) {
                jx30 jx30Var5 = jx30VarMo31042f.f46317c;
                jx30VarMo31042f.f46317c = jx30Var4;
                jx30Var4 = jx30VarMo31042f;
                jx30VarMo31042f = jx30Var5;
            }
            while (jx30Var4 != null) {
                Runnable runnable = jx30Var4.f46315a;
                jx30Var = jx30Var4.f46317c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof hx30) {
                    hx30 hx30Var = (hx30) runnable;
                    mx30Var = hx30Var.f36521c;
                    if (mx30Var.f84464c == hx30Var) {
                        if (sx30.f84463i.mo31043g(mx30Var, hx30Var, m30251g(hx30Var.f36522d))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = jx30Var4.f46316b;
                    Objects.requireNonNull(executor);
                    m30255p(runnable, executor);
                }
                jx30Var4 = jx30Var;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m30255p(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception unused) {
            sx30.f84461g.getClass();
            new StringBuilder(String.valueOf(runnable).length() + 57 + String.valueOf(executor).length());
            throw null;
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        jx30 jx30Var;
        ip30.m25628h(runnable, "Runnable was null.");
        ip30.m25628h(executor, "Executor was null.");
        if (!isDone() && (jx30Var = this.f84465d) != jx30.f46314d) {
            jx30 jx30Var2 = new jx30();
            jx30Var2.f46315a = runnable;
            jx30Var2.f46316b = executor;
            do {
                jx30Var2.f46317c = jx30Var;
                if (sx30.f84463i.mo31040d(this, jx30Var, jx30Var2)) {
                    return;
                } else {
                    jx30Var = this.f84465d;
                }
            } while (jx30Var != jx30.f46314d);
        }
        m30255p(runnable, executor);
    }

    @Override // p000.sx30
    /* JADX INFO: renamed from: b */
    public final Throwable mo30256b() {
        if (!(this instanceof kx30)) {
            return null;
        }
        Object obj = this.f84464c;
        if (obj instanceof ix30) {
            return ((ix30) obj).f43486a;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public boolean m30257c(Object obj) {
        if (obj == null) {
            obj = sx30.f84460f;
        }
        if (!sx30.f84463i.mo31043g(this, null, obj)) {
            return false;
        }
        m30254n(this, false);
        return true;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        gx30 gx30Var;
        Object obj = this.f84464c;
        if (!(obj instanceof hx30) && !(obj == null)) {
            return false;
        }
        if (sx30.f84462h) {
            gx30Var = new gx30(new CancellationException("Future.cancel() was called."), z);
        } else {
            gx30Var = z ? gx30.f33935c : gx30.f33936d;
            Objects.requireNonNull(gx30Var);
        }
        boolean z2 = false;
        while (true) {
            if (sx30.f84463i.mo31043g(this, obj, gx30Var)) {
                m30254n(this, z);
                if (obj instanceof hx30) {
                    ListenableFuture listenableFuture = ((hx30) obj).f36522d;
                    if (listenableFuture instanceof kx30) {
                        this = (mx30) listenableFuture;
                        obj = this.f84464c;
                        if (!(obj == null) && !(obj instanceof hx30)) {
                            return true;
                        }
                        z2 = true;
                    } else {
                        listenableFuture.cancel(z);
                    }
                }
                return true;
            }
            obj = this.f84464c;
            if (m30253i(obj)) {
                return z2;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m30258d(Throwable th) {
        if (!sx30.f84463i.mo31043g(this, null, new ix30(th))) {
            return false;
        }
        m30254n(this, false);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public void mo20902e() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public String mo20903f() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        return vqo.m37481k(delay, "remaining delay=[", " ms]", new StringBuilder(String.valueOf(delay).length() + 21));
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        rx30 rx30Var = rx30.f81550c;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.f84464c;
        if ((obj2 != null) && m30253i(obj2)) {
            return m30252h(obj2);
        }
        rx30 rx30Var2 = this.f84466e;
        if (rx30Var2 != rx30Var) {
            rx30 rx30Var3 = new rx30();
            do {
                nx30 nx30Var = sx30.f84463i;
                nx30Var.mo31038b(rx30Var3, rx30Var2);
                if (nx30Var.mo31039c(this, rx30Var2, rx30Var3)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m35584a(rx30Var3);
                            throw new InterruptedException();
                        }
                        obj = this.f84464c;
                    } while (!((obj != null) & m30253i(obj)));
                    return m30252h(obj);
                }
                rx30Var2 = this.f84466e;
            } while (rx30Var2 != rx30Var);
        }
        Object obj3 = this.f84464c;
        Objects.requireNonNull(obj3);
        return m30252h(obj3);
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        boolean z;
        rx30 rx30Var = rx30.f81550c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f84464c;
        if ((obj != null) && m30253i(obj)) {
            return m30252h(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            rx30 rx30Var2 = this.f84466e;
            if (rx30Var2 != rx30Var) {
                rx30 rx30Var3 = new rx30();
                z = true;
                while (true) {
                    nx30 nx30Var = sx30.f84463i;
                    nx30Var.mo31038b(rx30Var3, rx30Var2);
                    if (nx30Var.mo31039c(this, rx30Var2, rx30Var3)) {
                        j2 = j3;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m35584a(rx30Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f84464c;
                            if ((obj2 != null) && m30253i(obj2)) {
                                return m30252h(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m35584a(rx30Var3);
                        break;
                    }
                    long j4 = j3;
                    rx30Var2 = this.f84466e;
                    if (rx30Var2 != rx30Var) {
                        j3 = j4;
                    }
                }
            }
            Object obj3 = this.f84464c;
            Objects.requireNonNull(obj3);
            return m30252h(obj3);
        }
        j2 = 0;
        z = true;
        while (nanos > j2) {
            Object obj4 = this.f84464c;
            if ((obj4 != null ? z : false) && m30253i(obj4)) {
                return m30252h(obj4);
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        AbstractC8043d2.m17811r(j, "Waited ", " ", sb);
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j5 = -nanos;
            long jConvert = timeUnit.convert(j5, TimeUnit.NANOSECONDS);
            long nanos2 = j5 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + 1 + String.valueOf(lowerCase).length());
                AbstractC8043d2.m17811r(jConvert, strConcat, " ", sb2);
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (z2) {
                    string4 = string4.concat(StringUtils.COMMA);
                }
                strConcat = string4.concat(" ");
            }
            if (z2) {
                strConcat = vqo.m37481k(nanos2, strConcat, " nanoseconds ", new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13));
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(AbstractC8043d2.m17802i(new StringBuilder(string3.length() + 5 + String.valueOf(string).length()), string3, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.f84464c instanceof gx30;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.f84464c;
        return (obj != null) & m30253i(obj);
    }

    /* JADX INFO: renamed from: j */
    public void mo30259j() {
    }

    /* JADX INFO: renamed from: k */
    public final boolean m30260k() {
        Object obj = this.f84464c;
        return (obj instanceof gx30) && ((gx30) obj).f33937a;
    }

    /* JADX INFO: renamed from: l */
    public final void m30261l(ListenableFuture listenableFuture) {
        ix30 ix30Var;
        listenableFuture.getClass();
        Object obj = this.f84464c;
        if (obj == null) {
            if (listenableFuture.isDone()) {
                if (sx30.f84463i.mo31043g(this, null, m30251g(listenableFuture))) {
                    m30254n(this, false);
                    return;
                }
                return;
            }
            hx30 hx30Var = new hx30();
            hx30Var.f36521c = this;
            hx30Var.f36522d = listenableFuture;
            if (sx30.f84463i.mo31043g(this, null, hx30Var)) {
                try {
                    listenableFuture.addListener(hx30Var, ry30.f81636c);
                    return;
                } catch (Throwable th) {
                    try {
                        ix30Var = new ix30();
                        ix30Var.f43486a = th;
                    } catch (Error | Exception unused) {
                        ix30Var = ix30.f43485b;
                    }
                    sx30.f84463i.mo31043g(this, hx30Var, ix30Var);
                    return;
                }
            }
            obj = this.f84464c;
        }
        if (obj instanceof gx30) {
            listenableFuture.cancel(((gx30) obj).f33937a);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m30262m(Future future) {
        if ((future != null) && (this.f84464c instanceof gx30)) {
            future.cancel(m30260k());
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m30263o(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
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
        if (obj == null) {
            sb.append(AbstractJsonLexerKt.NULL);
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    public String toString() {
        String strConcat;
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
            m30263o(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.f84464c;
            if (obj instanceof hx30) {
                sb.append(", setFuture=[");
                ListenableFuture listenableFuture = ((hx30) obj).f36522d;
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
                    strConcat = mo20903f();
                    if (hp30.m22426a(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    AbstractC8043d2.m17818y(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                m30263o(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
