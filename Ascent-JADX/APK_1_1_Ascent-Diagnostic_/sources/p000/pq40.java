package p000;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.zzdb;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pq40 implements m750 {

    /* JADX INFO: renamed from: F */
    public static volatile pq40 f72926F;

    /* JADX INFO: renamed from: A */
    public int f72927A;

    /* JADX INFO: renamed from: B */
    public int f72928B;

    /* JADX INFO: renamed from: D */
    public final long f72930D;

    /* JADX INFO: renamed from: E */
    public final long f72931E;

    /* JADX INFO: renamed from: a */
    public final Context f72932a;

    /* JADX INFO: renamed from: b */
    public final boolean f72933b;

    /* JADX INFO: renamed from: c */
    public final x9x f72934c;

    /* JADX INFO: renamed from: d */
    public final fvx f72935d;

    /* JADX INFO: renamed from: e */
    public final d340 f72936e;

    /* JADX INFO: renamed from: f */
    public final xo30 f72937f;

    /* JADX INFO: renamed from: g */
    public final em40 f72938g;

    /* JADX INFO: renamed from: h */
    public final z260 f72939h;

    /* JADX INFO: renamed from: i */
    public final gb60 f72940i;

    /* JADX INFO: renamed from: j */
    public final rh30 f72941j;

    /* JADX INFO: renamed from: k */
    public final cu6 f72942k;

    /* JADX INFO: renamed from: l */
    public final fq50 f72943l;

    /* JADX INFO: renamed from: m */
    public final bl50 f72944m;

    /* JADX INFO: renamed from: n */
    public final ti00 f72945n;

    /* JADX INFO: renamed from: o */
    public final hm50 f72946o;

    /* JADX INFO: renamed from: p */
    public final String f72947p;

    /* JADX INFO: renamed from: q */
    public jf30 f72948q;

    /* JADX INFO: renamed from: r */
    public uy50 f72949r;

    /* JADX INFO: renamed from: s */
    public bsy f72950s;

    /* JADX INFO: renamed from: t */
    public fc30 f72951t;

    /* JADX INFO: renamed from: u */
    public um50 f72952u;

    /* JADX INFO: renamed from: w */
    public Boolean f72954w;

    /* JADX INFO: renamed from: x */
    public long f72955x;

    /* JADX INFO: renamed from: y */
    public volatile Boolean f72956y;

    /* JADX INFO: renamed from: z */
    public volatile boolean f72957z;

    /* JADX INFO: renamed from: v */
    public boolean f72953v = false;

    /* JADX INFO: renamed from: C */
    public final AtomicInteger f72929C = new AtomicInteger(0);

    public pq40(r950 r950Var) {
        Context applicationContext;
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        Context context = r950Var.f77394a;
        x9x x9xVar = new x9x();
        this.f72934c = x9xVar;
        bt20.f7392a = x9xVar;
        this.f72932a = context;
        this.f72933b = r950Var.f77398e;
        this.f72956y = r950Var.f77395b;
        this.f72947p = r950Var.f77401h;
        this.f72957z = true;
        if (bo50.f7009b == null && context != null) {
            Object obj = bo50.f7008a;
            synchronized (obj) {
                try {
                    if (bo50.f7009b == null) {
                        synchronized (obj) {
                            try {
                                gj50 gj50Var = bo50.f7009b;
                                Context applicationContext2 = context.getApplicationContext();
                                if (applicationContext2 == null) {
                                    applicationContext2 = context;
                                }
                                if (gj50Var == null) {
                                    sn50 sn50Var = new sn50();
                                    sn50Var.f83395c = applicationContext2;
                                    gmp gmpVarM34029a = qmp.m34029a(sn50Var);
                                    gj50 gj50Var2 = new gj50();
                                    gj50Var2.f32584a = applicationContext2;
                                    gj50Var2.f32585b = gmpVarM34029a;
                                    bo50.f7009b = gj50Var2;
                                    bo50.f7010c.incrementAndGet();
                                } else if (gj50Var.f32584a != applicationContext2) {
                                    Iterator it = nj50.f63442a.values().iterator();
                                    if (it.hasNext()) {
                                        if (it.next() != null) {
                                            throw new ClassCastException();
                                        }
                                        throw null;
                                    }
                                    vp50.m37432a();
                                    sn50 sn50Var2 = new sn50();
                                    sn50Var2.f83395c = applicationContext2;
                                    gmp gmpVarM34029a2 = qmp.m34029a(sn50Var2);
                                    gj50 gj50Var3 = new gj50();
                                    gj50Var3.f32584a = applicationContext2;
                                    gj50Var3.f32585b = gmpVarM34029a2;
                                    bo50.f7009b = gj50Var3;
                                    bo50.f7010c.incrementAndGet();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        this.f72942k = cu6.f22150a;
        ie50 ie50Var = new ie50(context, na50.f62918a, gs0.f33372a, tqa.f86960c);
        String strConcat = "com.google.android.gms.measurement#".concat(String.valueOf(context.getPackageName()));
        f7r f7rVarM22498a = hrw.m22498a();
        xd50 xd50Var = new xd50();
        xd50Var.f97654a = strConcat;
        xd50Var.f97655b = new String[0];
        f7rVarM22498a.f28820a = xd50Var;
        ie50Var.m36873d(0, f7rVarM22498a.m20282a());
        AtomicReference atomicReference = dl50.f24219k;
        if (atomicReference.get() == null) {
            try {
                applicationContext = context.getApplicationContext();
            } catch (NullPointerException unused) {
                dl50.m18400b();
                no50.m30845a(Level.WARNING, (Executor) dl50.f24221m.get(), null, "context.getApplicationContext() yielded NullPointerException", new Object[0]);
                applicationContext = null;
            }
            if (applicationContext != null) {
                while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
                }
            }
        }
        Long l = r950Var.f77399f;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            this.f72942k.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.f72930D = jCurrentTimeMillis;
        Long l2 = r950Var.f77400g;
        if (l2 != null) {
            jElapsedRealtime = l2.longValue();
        } else {
            this.f72942k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f72931E = jElapsedRealtime;
        fvx fvxVar = new fvx(this);
        fvxVar.f30805d = zpx.f121751a;
        this.f72935d = fvxVar;
        d340 d340Var = new d340(this);
        d340Var.f22980k = new b040(d340Var, "session_timeout", 1800000L);
        d340Var.f22981l = new ey30(d340Var, "start_new_session", true);
        d340Var.f22985p = new b040(d340Var, "last_pause_time", 0L);
        d340Var.f22986q = new b040(d340Var, "session_id", 0L);
        x140 x140Var = new x140();
        x140Var.f96398d = d340Var;
        x140Var.f96395a = "non_personalized_ads";
        d340Var.f22982m = x140Var;
        d340Var.f22983n = new dz30(d340Var, "last_received_uri_timestamps_by_source");
        d340Var.f22984o = new ey30(d340Var, "allow_remote_dynamite", false);
        d340Var.f22975f = new b040(d340Var, "first_open_time", 0L);
        new b040(d340Var, "app_install_time", 0L);
        x140 x140Var2 = new x140();
        x140Var2.f96398d = d340Var;
        x140Var2.f96395a = "app_instance_id";
        d340Var.f22976g = x140Var2;
        d340Var.f22988s = new ey30(d340Var, "app_backgrounded", false);
        d340Var.f22989t = new ey30(d340Var, "deep_link_retrieval_complete", false);
        d340Var.f22990u = new b040(d340Var, "deep_link_retrieval_attempts", 0L);
        x140 x140Var3 = new x140();
        x140Var3.f96398d = d340Var;
        x140Var3.f96395a = "firebase_feature_rollouts";
        d340Var.f22991v = x140Var3;
        x140 x140Var4 = new x140();
        x140Var4.f96398d = d340Var;
        x140Var4.f96395a = "deferred_attribution_cache";
        d340Var.f22992w = x140Var4;
        d340Var.f22993x = new b040(d340Var, "deferred_attribution_cache_timestamp", 0L);
        d340Var.f22994y = new dz30(d340Var, "default_event_parameters");
        d340Var.m21976i();
        this.f72936e = d340Var;
        xo30 xo30Var = new xo30(this);
        xo30Var.f98429c = (char) 0;
        xo30Var.f98430d = -1L;
        xo30Var.f98432f = new kn30(xo30Var, 6, false, false);
        xo30Var.f98433g = new kn30(xo30Var, 6, true, false);
        xo30Var.f98434h = new kn30(xo30Var, 6, false, true);
        kn30 kn30Var = new kn30(xo30Var, 5, false, false);
        xo30Var.f98435i = kn30Var;
        xo30Var.f98436j = new kn30(xo30Var, 5, true, false);
        xo30Var.f98437k = new kn30(xo30Var, 5, false, true);
        xo30Var.f98438l = new kn30(xo30Var, 4, false, false);
        xo30Var.f98439m = new kn30(xo30Var, 3, false, false);
        kn30 kn30Var2 = new kn30(xo30Var, 2, false, false);
        xo30Var.f98440n = kn30Var2;
        xo30Var.m21976i();
        this.f72937f = xo30Var;
        gb60 gb60Var = new gb60(this);
        gb60Var.f32111h = null;
        gb60Var.f32107d = new AtomicLong(0L);
        gb60Var.m21976i();
        this.f72940i = gb60Var;
        m950 m950Var = new m950();
        m950Var.f59907a = this;
        rh30 rh30Var = new rh30();
        rh30Var.f77916a = m950Var;
        this.f72941j = rh30Var;
        ti00 ti00Var = new ti00(this);
        ti00Var.f86231c = new xa1(0);
        ti00Var.f86230b = new xa1(0);
        this.f72945n = ti00Var;
        fq50 fq50Var = new fq50(this);
        fq50Var.f30209l = new Object();
        fq50Var.f30203f = new ConcurrentHashMap();
        fq50Var.m35087h();
        this.f72943l = fq50Var;
        bl50 bl50Var = new bl50(this);
        bl50Var.f6755e = new CopyOnWriteArraySet();
        bl50Var.f6758h = new Object();
        bl50Var.f6759i = false;
        bl50Var.f6760j = 1;
        bl50Var.f6768r = true;
        ze50 ze50Var = new ze50();
        ze50Var.f120820a = bl50Var;
        bl50Var.f6772v = ze50Var;
        bl50Var.f6757g = new AtomicReference();
        bl50Var.f6764n = k850.f47273c;
        bl50Var.f6766p = -1L;
        bl50Var.f6765o = new AtomicLong(0L);
        p570 p570Var = new p570();
        p570Var.f71039a = this;
        bl50Var.f6767q = p570Var;
        bl50Var.m35087h();
        this.f72944m = bl50Var;
        z260 z260Var = new z260(this);
        z260Var.f119767d = true;
        q260 q260Var = new q260();
        q260Var.f73995a = z260Var;
        z260Var.f119768e = q260Var;
        l260 l260Var = new l260();
        l260Var.f56382d = z260Var;
        l260Var.f56381c = new i160(l260Var, this);
        this.f72942k.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        l260Var.f56379a = jElapsedRealtime2;
        l260Var.f56380b = jElapsedRealtime2;
        z260Var.f119769f = l260Var;
        c160 c160Var = new c160();
        c160Var.f7952b = z260Var;
        z260Var.f119770g = c160Var;
        z260Var.m35087h();
        this.f72939h = z260Var;
        hm50 hm50Var = new hm50(this);
        hm50Var.m21976i();
        this.f72946o = hm50Var;
        em40 em40Var = new em40(this);
        em40Var.f27177i = new Object();
        em40Var.f27178j = new Semaphore(2);
        em40Var.f27173e = new PriorityBlockingQueue();
        em40Var.f27174f = new LinkedBlockingQueue();
        oj40 oj40Var = new oj40();
        oj40Var.f66418b = em40Var;
        oj40Var.f66417a = "Thread death: Uncaught exception on worker thread";
        em40Var.f27175g = oj40Var;
        oj40 oj40Var2 = new oj40();
        oj40Var2.f66418b = em40Var;
        oj40Var2.f66417a = "Thread death: Uncaught exception on network thread";
        em40Var.f27176h = oj40Var2;
        em40Var.m21976i();
        this.f72938g = em40Var;
        zzdb zzdbVar = r950Var.f77397d;
        boolean z = zzdbVar == null || zzdbVar.f14031d == 0;
        if (this.f72932a.getApplicationContext() instanceof Application) {
            m33332k(bl50Var);
            if (this.f72932a.getApplicationContext() instanceof Application) {
                Application application = (Application) this.f72932a.getApplicationContext();
                kh50 kh50Var = bl50Var.f6753c;
                if (kh50Var == null) {
                    kh50Var = new kh50();
                    kh50Var.f47715c = bl50Var;
                    bl50Var.f6753c = kh50Var;
                }
                if (z) {
                    application.unregisterActivityLifecycleCallbacks(kh50Var);
                    application.registerActivityLifecycleCallbacks(bl50Var.f6753c);
                    m33333l(xo30Var);
                    kn30Var2.m27315a("Registered activity lifecycle callback");
                }
            }
        } else {
            m33333l(xo30Var);
            kn30Var.m27315a("Application context is not an Application");
        }
        ko40 ko40Var = new ko40();
        ko40Var.f48249c = r950Var;
        ko40Var.f48250d = this;
        em40Var.m19521o(ko40Var);
    }

    /* JADX INFO: renamed from: i */
    public static final void m33330i(l920 l920Var) {
        if (l920Var != null) {
            return;
        }
        guv.m21655B("Component not created");
    }

    /* JADX INFO: renamed from: j */
    public static final void m33331j(d750 d750Var) {
        if (d750Var != null) {
            return;
        }
        guv.m21655B("Component not created");
    }

    /* JADX INFO: renamed from: k */
    public static final void m33332k(s330 s330Var) {
        if (s330Var == null) {
            guv.m21655B("Component not created");
        } else {
            if (s330Var.f82047b) {
                return;
            }
            guv.m21655B("Component not initialized: ".concat(String.valueOf(s330Var.getClass())));
        }
    }

    /* JADX INFO: renamed from: l */
    public static final void m33333l(h750 h750Var) {
        if (h750Var == null) {
            guv.m21655B("Component not created");
        } else {
            if (h750Var.f34578b) {
                return;
            }
            guv.m21655B("Component not initialized: ".concat(String.valueOf(h750Var.getClass())));
        }
    }

    /* JADX INFO: renamed from: q */
    public static pq40 m33334q(Context context, zzdb zzdbVar, Long l, Long l2) {
        Bundle bundle;
        if (zzdbVar != null) {
            Bundle bundle2 = zzdbVar.f14033f;
            zzdbVar = new zzdb(zzdbVar.f14030c, zzdbVar.f14031d, zzdbVar.f14032e, bundle2, null);
        }
        context.getApplicationContext();
        if (f72926F == null) {
            synchronized (pq40.class) {
                try {
                    if (f72926F == null) {
                        f72926F = new pq40(new r950(context, zzdbVar, l, l2));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzdbVar != null && (bundle = zzdbVar.f14033f) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            f72926F.f72956y = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled"));
        }
        return f72926F;
    }

    @Override // p000.m750
    /* JADX INFO: renamed from: a */
    public final x9x mo17990a() {
        return this.f72934c;
    }

    @Override // p000.m750
    /* JADX INFO: renamed from: b */
    public final xo30 mo17991b() {
        xo30 xo30Var = this.f72937f;
        m33333l(xo30Var);
        return xo30Var;
    }

    @Override // p000.m750
    /* JADX INFO: renamed from: c */
    public final em40 mo17992c() {
        em40 em40Var = this.f72938g;
        m33333l(em40Var);
        return em40Var;
    }

    @Override // p000.m750
    /* JADX INFO: renamed from: d */
    public final Context mo17993d() {
        return this.f72932a;
    }

    @Override // p000.m750
    /* JADX INFO: renamed from: e */
    public final cu6 mo17994e() {
        return this.f72942k;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m33335f() {
        return m33336g() == 0;
    }

    /* JADX INFO: renamed from: g */
    public final int m33336g() {
        em40 em40Var = this.f72938g;
        m33333l(em40Var);
        em40Var.mo17995f();
        fvx fvxVar = this.f72935d;
        if (fvxVar.m20870t()) {
            return 1;
        }
        m33333l(em40Var);
        em40Var.mo17995f();
        if (!this.f72957z) {
            return 8;
        }
        d340 d340Var = this.f72936e;
        m33331j(d340Var);
        d340Var.mo17995f();
        Boolean boolValueOf = d340Var.m17842j().contains("measurement_enabled") ? Boolean.valueOf(d340Var.m17842j().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        x9x x9xVar = fvxVar.f23349a.f72934c;
        Boolean boolM20869s = fvxVar.m20869s("firebase_analytics_collection_enabled");
        if (boolM20869s != null) {
            return boolM20869s.booleanValue() ? 0 : 4;
        }
        return (this.f72956y == null || this.f72956y.booleanValue()) ? 0 : 7;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX INFO: renamed from: h */
    public final boolean m33337h() {
        gb60 gb60Var;
        Context context;
        boolean z = false;
        if (!this.f72953v) {
            guv.m21655B("AppMeasurement is not initialized");
            return false;
        }
        em40 em40Var = this.f72938g;
        m33333l(em40Var);
        em40Var.mo17995f();
        Boolean bool = this.f72954w;
        cu6 cu6Var = this.f72942k;
        if (bool == null || this.f72955x == 0) {
            cu6Var.getClass();
            this.f72955x = SystemClock.elapsedRealtime();
            gb60Var = this.f72940i;
            m33331j(gb60Var);
            if (gb60Var.m21228H("android.permission.INTERNET") && gb60Var.m21228H("android.permission.ACCESS_NETWORK_STATE")) {
                context = this.f72932a;
                if (yzu.m46399a(context).m38875c() || this.f72935d.m20859i() || (gb60.m21216a0(context) && gb60.m21209A(context))) {
                    z = true;
                }
            }
            this.f72954w = Boolean.valueOf(z);
            if (z) {
                this.f72954w = Boolean.valueOf(gb60Var.m21252l(m33341p().m20336l()));
            }
        } else if (!bool.booleanValue()) {
            cu6Var.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.f72955x) > 1000) {
                cu6Var.getClass();
                this.f72955x = SystemClock.elapsedRealtime();
                gb60Var = this.f72940i;
                m33331j(gb60Var);
                if (gb60Var.m21228H("android.permission.INTERNET")) {
                    context = this.f72932a;
                    if (yzu.m46399a(context).m38875c()) {
                        z = true;
                    } else {
                        z = true;
                    }
                }
                this.f72954w = Boolean.valueOf(z);
                if (z) {
                    this.f72954w = Boolean.valueOf(gb60Var.m21252l(m33341p().m20336l()));
                }
            }
        }
        return this.f72954w.booleanValue();
    }

    /* JADX INFO: renamed from: m */
    public final jf30 m33338m() {
        m33332k(this.f72948q);
        return this.f72948q;
    }

    /* JADX INFO: renamed from: n */
    public final uy50 m33339n() {
        m33332k(this.f72949r);
        return this.f72949r;
    }

    /* JADX INFO: renamed from: o */
    public final bsy m33340o() {
        m33333l(this.f72950s);
        return this.f72950s;
    }

    /* JADX INFO: renamed from: p */
    public final fc30 m33341p() {
        m33332k(this.f72951t);
        return this.f72951t;
    }
}
