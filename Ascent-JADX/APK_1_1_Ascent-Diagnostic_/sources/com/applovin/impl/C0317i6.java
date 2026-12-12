package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import p000.bsv;
import p000.khv;
import p000.u3a;

/* JADX INFO: renamed from: com.applovin.impl.i6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0317i6 {

    /* JADX INFO: renamed from: q */
    private static final ExecutorService f11213q = Executors.newFixedThreadPool(4);

    /* JADX INFO: renamed from: a */
    private final C0491l f11214a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11215b;

    /* JADX INFO: renamed from: c */
    private final ScheduledThreadPoolExecutor f11216c;

    /* JADX INFO: renamed from: d */
    private final ScheduledThreadPoolExecutor f11217d;

    /* JADX INFO: renamed from: e */
    private final ScheduledThreadPoolExecutor f11218e;

    /* JADX INFO: renamed from: f */
    private final ScheduledThreadPoolExecutor f11219f;

    /* JADX INFO: renamed from: g */
    private final ScheduledThreadPoolExecutor f11220g;

    /* JADX INFO: renamed from: h */
    private final ScheduledThreadPoolExecutor f11221h;

    /* JADX INFO: renamed from: i */
    private final ScheduledThreadPoolExecutor f11222i;

    /* JADX INFO: renamed from: k */
    private ExecutorService f11224k;

    /* JADX INFO: renamed from: l */
    private ExecutorService f11225l;

    /* JADX INFO: renamed from: o */
    private boolean f11228o;

    /* JADX INFO: renamed from: p */
    private boolean f11229p;

    /* JADX INFO: renamed from: j */
    private final Map f11223j = new HashMap();

    /* JADX INFO: renamed from: m */
    private final List f11226m = new ArrayList(5);

    /* JADX INFO: renamed from: n */
    private final Object f11227n = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.i6$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static /* synthetic */ class a {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f11230a;

        static {
            int[] iArr = new int[b.values().length];
            f11230a = iArr;
            try {
                iArr[b.CORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f11230a[b.CACHING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f11230a[b.MEDIATION.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f11230a[b.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum b {
        CORE,
        CACHING,
        MEDIATION,
        TIMEOUT,
        OTHER
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c extends e {

        /* JADX INFO: renamed from: f */
        private final long f11237f;

        public c(C0491l c0491l, AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar, long j) {
            super(c0491l, abstractRunnableC0404n5, bVar);
            this.f11237f = j;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class d implements ThreadFactory {

        /* JADX INFO: renamed from: a */
        private final String f11238a;

        /* JADX INFO: renamed from: com.applovin.impl.i6$d$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a implements Thread.UncaughtExceptionHandler {
            public a() {
            }

            @Override // java.lang.Thread.UncaughtExceptionHandler
            public void uncaughtException(Thread thread, Throwable th) {
                C0512p unused = C0317i6.this.f11215b;
                if (C0512p.m7771a()) {
                    C0317i6.this.f11215b.m7783a("TaskManager", "Caught unhandled exception", th);
                }
            }
        }

        public d(String str) {
            this.f11238a = str;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable, "AppLovinSdk:" + this.f11238a);
            thread.setDaemon(true);
            thread.setPriority(((Integer) C0317i6.this.f11214a.m7380a(C0253c5.f10300R)).intValue());
            thread.setUncaughtExceptionHandler(new a());
            return thread;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.i6$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class e implements Runnable {

        /* JADX INFO: renamed from: a */
        private final C0491l f11241a;

        /* JADX INFO: renamed from: b */
        private final String f11242b;

        /* JADX INFO: renamed from: c */
        private final C0512p f11243c;

        /* JADX INFO: renamed from: d */
        protected final AbstractRunnableC0404n5 f11244d;

        /* JADX INFO: renamed from: e */
        protected final b f11245e;

        public e(C0491l c0491l, AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar) {
            this.f11241a = c0491l;
            this.f11243c = c0491l.m7364Q();
            this.f11242b = abstractRunnableC0404n5.m6255c();
            this.f11244d = abstractRunnableC0404n5;
            this.f11245e = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                AbstractC0419p0.m6390a();
                if (!this.f11241a.m7352H0() || this.f11244d.m6256d()) {
                    ScheduledFuture scheduledFutureM6254b = this.f11244d.m6254b(Thread.currentThread(), ((Long) this.f11241a.m7380a(C0253c5.f10559v)).longValue());
                    this.f11244d.run();
                    if (scheduledFutureM6254b != null) {
                        scheduledFutureM6254b.cancel(false);
                    }
                } else {
                    if (C0512p.m7771a()) {
                        this.f11243c.m7786d(this.f11242b, "Task re-scheduled...");
                    }
                    this.f11241a.m7436s0().m5372a(this.f11244d, this.f11245e, WebViewScreenCapture.CACHE_TTL_MS);
                }
                if (C0512p.m7771a()) {
                    this.f11243c.m7786d(this.f11242b, this.f11245e + " queue finished task " + this.f11244d.m6255c());
                }
            } catch (Throwable th) {
                try {
                    if (C0512p.m7771a()) {
                        this.f11243c.m7783a(this.f11242b, "Task failed execution", th);
                    }
                    this.f11244d.m6251a(th);
                } finally {
                    if (C0512p.m7771a()) {
                        this.f11243c.m7786d(this.f11242b, this.f11245e + " queue finished task " + this.f11244d.m6255c());
                    }
                }
            }
        }
    }

    public C0317i6(C0491l c0491l) {
        this.f11214a = c0491l;
        this.f11215b = c0491l.m7364Q();
        this.f11229p = ((Boolean) c0491l.m7380a(C0253c5.f10324U)).booleanValue();
        this.f11216c = m5362b("auxiliary_operations", ((Integer) c0491l.m7380a(C0253c5.f10284P)).intValue());
        this.f11217d = m5362b("shared_thread_pool", ((Integer) c0491l.m7380a(C0253c5.f10276O)).intValue());
        this.f11218e = m5362b("core", ((Integer) c0491l.m7380a(C0253c5.f10332V)).intValue());
        this.f11220g = m5362b("caching", ((Integer) c0491l.m7380a(C0253c5.f10340W)).intValue());
        this.f11221h = m5362b("mediation", ((Integer) c0491l.m7380a(C0253c5.f10348X)).intValue());
        this.f11219f = m5362b("timeout", ((Integer) c0491l.m7380a(C0253c5.f10356Y)).intValue());
        this.f11222i = m5362b("other", ((Integer) c0491l.m7380a(C0253c5.f10364Z)).intValue());
        if (((Boolean) c0491l.m7380a(C0253c5.f10253L0)).booleanValue() && ((Boolean) c0491l.m7380a(C0253c5.f10261M0)).booleanValue()) {
            this.f11224k = Executors.newFixedThreadPool(((Integer) c0491l.m7380a(C0253c5.f10269N0)).intValue(), new d("com.applovin.sdk.caching.shared"));
            this.f11225l = Executors.newFixedThreadPool(((Integer) c0491l.m7380a(C0253c5.f10277O0)).intValue(), new d("com.applovin.sdk.caching.html.shared"));
        }
    }

    /* JADX INFO: renamed from: a */
    private ScheduledThreadPoolExecutor m5357a(e eVar) {
        int i = a.f11230a[eVar.f11245e.ordinal()];
        if (i == 1) {
            return this.f11218e;
        }
        if (i == 2) {
            return this.f11220g;
        }
        if (i != 3) {
            return i != 4 ? this.f11222i : this.f11219f;
        }
        return this.f11221h;
    }

    /* JADX INFO: renamed from: a */
    private void m5358a(e eVar, long j, boolean z) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM5357a = this.f11229p ? m5357a(eVar) : this.f11217d;
        if (j <= 0) {
            scheduledThreadPoolExecutorM5357a.submit(eVar);
            return;
        }
        if (!z) {
            scheduledThreadPoolExecutorM5357a.schedule(eVar, j, TimeUnit.MILLISECONDS);
            return;
        }
        C0491l c0491l = this.f11214a;
        RunnableC0578y8 runnableC0578y8 = new RunnableC0578y8();
        runnableC0578y8.f13168c = scheduledThreadPoolExecutorM5357a;
        runnableC0578y8.f13169d = eVar;
        C0311i0.m5266a(j, c0491l, runnableC0578y8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5359a(String str, Runnable runnable) {
        m5370a(new C0566x6(this.f11214a, str, runnable));
    }

    /* JADX INFO: renamed from: b */
    private ScheduledThreadPoolExecutor m5362b(String str, int i) {
        return new ScheduledThreadPoolExecutor(i, new d(str));
    }

    /* JADX INFO: renamed from: b */
    private boolean m5363b(e eVar) {
        if (eVar.f11244d.m6256d()) {
            return false;
        }
        synchronized (this.f11227n) {
            try {
                if (this.f11228o) {
                    return false;
                }
                this.f11226m.add(eVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public List m5366a(List list, ExecutorService executorService) {
        try {
            if (C0512p.m7771a()) {
                this.f11215b.m7782a("TaskManager", "Awaiting " + list.size() + " tasks...");
            }
            return executorService.invokeAll(list);
        } catch (Throwable th) {
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f11215b.m7783a("TaskManager", "Awaiting tasks were interrupted", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public Executor m5367a(String str) {
        bsv bsvVar = new bsv();
        bsvVar.f7385c = this;
        bsvVar.f7386d = str;
        return bsvVar;
    }

    /* JADX INFO: renamed from: a */
    public ExecutorService m5368a() {
        return this.f11224k;
    }

    /* JADX INFO: renamed from: a */
    public ExecutorService m5369a(String str, int i) {
        return Executors.newFixedThreadPool(i, new d(str));
    }

    /* JADX INFO: renamed from: a */
    public void m5370a(AbstractRunnableC0404n5 abstractRunnableC0404n5) {
        if (abstractRunnableC0404n5 == null) {
            khv.m27192x("No task specified");
            return;
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f11229p ? this.f11218e : this.f11217d;
        try {
            if (AbstractC0537u7.m8042i()) {
                scheduledThreadPoolExecutor.submit(new e(this.f11214a, abstractRunnableC0404n5, b.CORE));
                return;
            }
            ScheduledFuture scheduledFutureM6254b = abstractRunnableC0404n5.m6254b(Thread.currentThread(), ((Long) this.f11214a.m7380a(C0253c5.f10559v)).longValue());
            abstractRunnableC0404n5.run();
            if (scheduledFutureM6254b != null) {
                scheduledFutureM6254b.cancel(false);
            }
        } catch (Throwable th) {
            if (C0512p.m7771a()) {
                this.f11215b.m7783a(abstractRunnableC0404n5.m6255c(), "Task failed execution", th);
            }
            abstractRunnableC0404n5.m6251a(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5371a(AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar) {
        m5372a(abstractRunnableC0404n5, bVar, 0L);
    }

    /* JADX INFO: renamed from: a */
    public void m5372a(AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar, long j) {
        m5373a(abstractRunnableC0404n5, bVar, j, false);
    }

    /* JADX INFO: renamed from: a */
    public void m5373a(AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar, long j, boolean z) {
        if (abstractRunnableC0404n5 == null) {
            khv.m27192x("No task specified");
            return;
        }
        if (j < 0) {
            khv.m27192x(u3a.m36344g(j, "Invalid delay (millis) specified: "));
            return;
        }
        c cVar = new c(this.f11214a, abstractRunnableC0404n5, bVar, j);
        if (!m5363b(cVar)) {
            m5358a(cVar, j, z);
        } else if (C0512p.m7771a()) {
            this.f11215b.m7786d(abstractRunnableC0404n5.m6255c(), "Task execution delayed until after init");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5374a(AbstractRunnableC0404n5 abstractRunnableC0404n5, C0412o3 c0412o3) {
        String strM6306b = c0412o3.m6306b();
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutorM5362b = (ScheduledThreadPoolExecutor) this.f11223j.get(strM6306b);
        if (scheduledThreadPoolExecutorM5362b == null) {
            scheduledThreadPoolExecutorM5362b = m5362b(strM6306b, 1);
            this.f11223j.put(strM6306b, scheduledThreadPoolExecutorM5362b);
        }
        scheduledThreadPoolExecutorM5362b.submit(new e(this.f11214a, abstractRunnableC0404n5, b.MEDIATION));
    }

    /* JADX INFO: renamed from: a */
    public void m5375a(Runnable runnable, b bVar) {
        if (!this.f11229p) {
            this.f11216c.submit(runnable);
            return;
        }
        C0491l c0491l = this.f11214a;
        e eVar = new e(c0491l, new C0566x6(c0491l, "auxiliaryOperation", runnable), bVar);
        m5357a(eVar).submit(eVar);
    }

    /* JADX INFO: renamed from: b */
    public ExecutorService m5376b() {
        return this.f11229p ? this.f11220g : f11213q;
    }

    /* JADX INFO: renamed from: b */
    public ScheduledFuture m5377b(AbstractRunnableC0404n5 abstractRunnableC0404n5, b bVar, long j) {
        boolean z = this.f11229p;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return z ? m5357a(new e(this.f11214a, abstractRunnableC0404n5, bVar)).schedule(abstractRunnableC0404n5, j, timeUnit) : this.f11216c.schedule(abstractRunnableC0404n5, j, timeUnit);
    }

    /* JADX INFO: renamed from: c */
    public Executor m5378c() {
        return this.f11229p ? this.f11218e : this.f11217d;
    }

    /* JADX INFO: renamed from: d */
    public ExecutorService m5379d() {
        return this.f11225l;
    }

    /* JADX INFO: renamed from: e */
    public boolean m5380e() {
        return (m5368a() == null || m5379d() == null) ? false : true;
    }

    /* JADX INFO: renamed from: f */
    public boolean m5381f() {
        return this.f11228o;
    }

    /* JADX INFO: renamed from: g */
    public void m5382g() {
        synchronized (this.f11227n) {
            try {
                this.f11228o = true;
                Iterator it = this.f11226m.iterator();
                while (it.hasNext()) {
                    c cVar = (c) ((e) it.next());
                    m5372a(cVar.f11244d, cVar.f11245e, cVar.f11237f);
                }
                this.f11226m.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m5383h() {
        synchronized (this.f11227n) {
            this.f11228o = false;
        }
    }
}
