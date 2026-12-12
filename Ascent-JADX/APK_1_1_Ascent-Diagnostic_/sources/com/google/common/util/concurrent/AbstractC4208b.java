package com.google.common.util.concurrent;

import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.PrivilegedExceptionAction;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import p000.khv;
import p000.nhd;
import p000.pxh;
import p000.vlc;
import p000.yhl;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: com.google.common.util.concurrent.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
abstract class AbstractC4208b<V> extends vlc implements ListenableFuture {

    /* JADX INFO: renamed from: c */
    static final Object f14887c = new Object();

    /* JADX INFO: renamed from: d */
    static final nhd f14888d = new nhd(AbstractFuture.class);

    /* JADX INFO: renamed from: e */
    static final boolean f14889e;

    /* JADX INFO: renamed from: f */
    private static final a f14890f;
    volatile AbstractFuture.C4204c listenersField;
    volatile Object valueField;
    volatile d waitersField;

    /* JADX INFO: renamed from: com.google.common.util.concurrent.b$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public boolean mo9163a(AbstractC4208b abstractC4208b, AbstractFuture.C4204c c4204c, AbstractFuture.C4204c c4204c2) {
            Unsafe unsafe = c.f14896a;
            long j = c.f14897b;
            while (!unsafe.compareAndSwapObject(abstractC4208b, j, c4204c, c4204c2)) {
                if (unsafe.getObject(abstractC4208b, j) != c4204c) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: b */
        public boolean mo9164b(AbstractC4208b abstractC4208b, Object obj, Object obj2) {
            Unsafe unsafe = c.f14896a;
            long j = c.f14899d;
            while (!unsafe.compareAndSwapObject(abstractC4208b, j, obj, obj2)) {
                if (unsafe.getObject(abstractC4208b, j) != obj) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: c */
        public boolean mo9165c(AbstractC4208b abstractC4208b, d dVar, d dVar2) {
            Unsafe unsafe = c.f14896a;
            long j = c.f14898c;
            while (!unsafe.compareAndSwapObject(abstractC4208b, j, dVar, dVar2)) {
                if (unsafe.getObject(abstractC4208b, j) != dVar) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: d */
        public abstract AbstractFuture.C4204c mo9166d(AbstractC4208b abstractC4208b, AbstractFuture.C4204c c4204c);

        /* JADX INFO: renamed from: e */
        public abstract d mo9167e(AbstractC4208b abstractC4208b, d dVar);

        /* JADX INFO: renamed from: f */
        public void mo9168f(d dVar, d dVar2) {
            c.f14896a.putObject(dVar, c.f14901f, dVar2);
        }

        /* JADX INFO: renamed from: g */
        public void mo9169g(d dVar, Thread thread) {
            c.f14896a.putObject(dVar, c.f14900e, thread);
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.b$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class b extends a {

        /* JADX INFO: renamed from: a */
        private static final AtomicReferenceFieldUpdater<d, Thread> f14891a = AtomicReferenceFieldUpdater.newUpdater(d.class, Thread.class, "thread");

        /* JADX INFO: renamed from: b */
        private static final AtomicReferenceFieldUpdater<d, d> f14892b = AtomicReferenceFieldUpdater.newUpdater(d.class, d.class, "next");

        /* JADX INFO: renamed from: c */
        private static final AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, d> f14893c = AtomicReferenceFieldUpdater.newUpdater(AbstractC4208b.class, d.class, "waitersField");

        /* JADX INFO: renamed from: d */
        private static final AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, AbstractFuture.C4204c> f14894d = AtomicReferenceFieldUpdater.newUpdater(AbstractC4208b.class, AbstractFuture.C4204c.class, "listenersField");

        /* JADX INFO: renamed from: e */
        private static final AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, Object> f14895e = AtomicReferenceFieldUpdater.newUpdater(AbstractC4208b.class, Object.class, "valueField");

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: a */
        public final boolean mo9163a(AbstractC4208b abstractC4208b, AbstractFuture.C4204c c4204c, AbstractFuture.C4204c c4204c2) {
            AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, AbstractFuture.C4204c> atomicReferenceFieldUpdater = f14894d;
            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC4208b, c4204c, c4204c2)) {
                if (atomicReferenceFieldUpdater.get(abstractC4208b) != c4204c) {
                    return false;
                }
            }
            return true;
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: b */
        public final boolean mo9164b(AbstractC4208b abstractC4208b, Object obj, Object obj2) {
            AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, Object> atomicReferenceFieldUpdater = f14895e;
            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC4208b, obj, obj2)) {
                if (atomicReferenceFieldUpdater.get(abstractC4208b) != obj) {
                    return false;
                }
            }
            return true;
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: c */
        public final boolean mo9165c(AbstractC4208b abstractC4208b, d dVar, d dVar2) {
            AtomicReferenceFieldUpdater<? super AbstractC4208b<?>, d> atomicReferenceFieldUpdater = f14893c;
            while (!atomicReferenceFieldUpdater.compareAndSet(abstractC4208b, dVar, dVar2)) {
                if (atomicReferenceFieldUpdater.get(abstractC4208b) != dVar) {
                    return false;
                }
            }
            return true;
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: d */
        public final AbstractFuture.C4204c mo9166d(AbstractC4208b abstractC4208b, AbstractFuture.C4204c c4204c) {
            return f14894d.getAndSet(abstractC4208b, c4204c);
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: e */
        public final d mo9167e(AbstractC4208b abstractC4208b, d dVar) {
            return f14893c.getAndSet(abstractC4208b, dVar);
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: f */
        public final void mo9168f(d dVar, d dVar2) {
            f14892b.lazySet(dVar, dVar2);
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: g */
        public final void mo9169g(d dVar, Thread thread) {
            f14891a.lazySet(dVar, thread);
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.b$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class c extends a {

        /* JADX INFO: renamed from: a */
        static final Unsafe f14896a;

        /* JADX INFO: renamed from: b */
        static final long f14897b;

        /* JADX INFO: renamed from: c */
        static final long f14898c;

        /* JADX INFO: renamed from: d */
        static final long f14899d;

        /* JADX INFO: renamed from: e */
        static final long f14900e;

        /* JADX INFO: renamed from: f */
        static final long f14901f;

        static {
            Unsafe unsafe;
            try {
                try {
                    unsafe = Unsafe.getUnsafe();
                } catch (SecurityException unused) {
                    C4209c c4209c = new C4209c();
                    try {
                        unsafe = (Unsafe) dvson.invoke(Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class), null, new Object[]{c4209c});
                    } catch (Exception unused2) {
                        unsafe = (Unsafe) c4209c.run();
                    }
                }
                try {
                    f14898c = unsafe.objectFieldOffset(AbstractC4208b.class.getDeclaredField("waitersField"));
                    f14897b = unsafe.objectFieldOffset(AbstractC4208b.class.getDeclaredField("listenersField"));
                    f14899d = unsafe.objectFieldOffset(AbstractC4208b.class.getDeclaredField("valueField"));
                    f14900e = unsafe.objectFieldOffset(d.class.getDeclaredField("thread"));
                    f14901f = unsafe.objectFieldOffset(d.class.getDeclaredField("next"));
                    f14896a = unsafe;
                } catch (NoSuchFieldException e) {
                    khv.m27182n(e);
                }
            } catch (Exception e2) {
                yhl.m45997o("Could not initialize intrinsics", e2);
            }
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: d */
        public final AbstractFuture.C4204c mo9166d(AbstractC4208b abstractC4208b, AbstractFuture.C4204c c4204c) {
            AbstractFuture.C4204c c4204c2;
            do {
                c4204c2 = abstractC4208b.listenersField;
                if (c4204c == c4204c2) {
                    break;
                }
            } while (!mo9163a(abstractC4208b, c4204c2, c4204c));
            return c4204c2;
        }

        @Override // com.google.common.util.concurrent.AbstractC4208b.a
        /* JADX INFO: renamed from: e */
        public final d mo9167e(AbstractC4208b abstractC4208b, d dVar) {
            d dVar2;
            do {
                dVar2 = abstractC4208b.waitersField;
                if (dVar == dVar2) {
                    break;
                }
            } while (!mo9165c(abstractC4208b, dVar2, dVar));
            return dVar2;
        }
    }

    /* JADX INFO: renamed from: com.google.common.util.concurrent.b$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class d {

        /* JADX INFO: renamed from: a */
        static final d f14902a = new d();
        volatile d next;
        volatile Thread thread;

        public d() {
            AbstractC4208b.m9154b(this, Thread.currentThread());
        }
    }

    static {
        boolean z;
        a bVar;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        f14889e = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                bVar = new c();
            } catch (Error | Exception unused2) {
                bVar = new b();
            }
        } else {
            bVar = new b();
        }
        f14890f = bVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m9154b(d dVar, Thread thread) {
        f14890f.mo9169g(dVar, thread);
    }

    /* JADX INFO: renamed from: c */
    public static void m9155c(d dVar, d dVar2) {
        f14890f.mo9168f(dVar, dVar2);
    }

    /* JADX INFO: renamed from: g */
    public static boolean m9156g(AbstractC4208b abstractC4208b, Object obj, Object obj2) {
        return f14890f.mo9164b(abstractC4208b, obj, obj2);
    }

    /* JADX INFO: renamed from: d */
    public final Object m9157d() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.valueField;
        if ((obj2 != null) && (!(obj2 instanceof AbstractFuture.RunnableC4203b))) {
            return AbstractFuture.m9140o(obj2);
        }
        d dVar = this.waitersField;
        if (dVar != d.f14902a) {
            d dVar2 = new d();
            do {
                m9155c(dVar2, dVar);
                if (f14890f.mo9165c(this, dVar, dVar2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            m9162j(dVar2);
                            throw new InterruptedException();
                        }
                        obj = this.valueField;
                    } while (!((obj != null) & (!(obj instanceof AbstractFuture.RunnableC4203b))));
                    return AbstractFuture.m9140o(obj);
                }
                dVar = this.waitersField;
            } while (dVar != d.f14902a);
        }
        Object obj3 = this.valueField;
        Objects.requireNonNull(obj3);
        return AbstractFuture.m9140o(obj3);
    }

    /* JADX INFO: renamed from: e */
    public final Object m9158e(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.valueField;
        if ((obj != null) && (!(obj instanceof AbstractFuture.RunnableC4203b))) {
            return AbstractFuture.m9140o(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            d dVar = this.waitersField;
            if (dVar != d.f14902a) {
                d dVar2 = new d();
                while (true) {
                    m9155c(dVar2, dVar);
                    if (f14890f.mo9165c(this, dVar, dVar2)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                m9162j(dVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.valueField;
                            if ((obj2 != null) && (!(obj2 instanceof AbstractFuture.RunnableC4203b))) {
                                return AbstractFuture.m9140o(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        m9162j(dVar2);
                        break;
                    }
                    dVar = this.waitersField;
                    if (dVar == d.f14902a) {
                    }
                }
            }
            Object obj3 = this.valueField;
            Objects.requireNonNull(obj3);
            return AbstractFuture.m9140o(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.valueField;
            if ((obj4 != null) && (!(obj4 instanceof AbstractFuture.RunnableC4203b))) {
                return AbstractFuture.m9140o(obj4);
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
        StringBuilder sbM33573z = pxh.m33573z(j, "Waited ", " ");
        sbM33573z.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbM33573z.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(StringUtils.COMMA);
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = pxh.m33558k(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(pxh.m33565r(string3, " for ", string));
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9159f(AbstractFuture.C4204c c4204c, AbstractFuture.C4204c c4204c2) {
        return f14890f.mo9163a(this, c4204c, c4204c2);
    }

    public Object get() {
        return m9157d();
    }

    public Object get(long j, TimeUnit timeUnit) {
        return m9158e(j, timeUnit);
    }

    /* JADX INFO: renamed from: h */
    public final AbstractFuture.C4204c m9160h(AbstractFuture.C4204c c4204c) {
        return f14890f.mo9166d(this, c4204c);
    }

    /* JADX INFO: renamed from: i */
    public final void m9161i() {
        for (d dVarMo9167e = f14890f.mo9167e(this, d.f14902a); dVarMo9167e != null; dVarMo9167e = dVarMo9167e.next) {
            Thread thread = dVarMo9167e.thread;
            if (thread != null) {
                dVarMo9167e.thread = null;
                LockSupport.unpark(thread);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m9162j(d dVar) {
        dVar.thread = null;
        while (true) {
            d dVar2 = this.waitersField;
            if (dVar2 == d.f14902a) {
                return;
            }
            d dVar3 = null;
            while (dVar2 != null) {
                d dVar4 = dVar2.next;
                if (dVar2.thread != null) {
                    dVar3 = dVar2;
                } else if (dVar3 != null) {
                    dVar3.next = dVar4;
                    if (dVar3.thread == null) {
                    }
                } else if (!f14890f.mo9165c(this, dVar2, dVar4)) {
                }
                dVar2 = dVar4;
            }
            return;
        }
    }
}
