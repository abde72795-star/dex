package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9404ql {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f41552a;

    /* JADX INFO: renamed from: b */
    public final C9180i5 f41553b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC9134gb f41554c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC9134gb f41555d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC9134gb f41556e;

    /* JADX INFO: renamed from: f */
    public C8986al f41557f;

    /* JADX INFO: renamed from: g */
    public int f41558g = 0;

    /* JADX INFO: renamed from: h */
    public Long f41559h = null;

    public C9404ql(C9206j5 c9206j5, C9180i5 c9180i5, C9575xa c9575xa, C8682P2 c8682p2, C9352ol c9352ol) {
        this.f41552a = c9206j5;
        this.f41553b = c9180i5;
        this.f41554c = c9575xa;
        this.f41555d = c8682p2;
        this.f41556e = c9352ol;
    }

    /* JADX INFO: renamed from: a */
    public static C9482tl m25005a(C8986al c8986al, long j) {
        C9482tl c9482tl = new C9482tl();
        c9482tl.f41889a = c8986al.f40610d;
        long andIncrement = c8986al.f40613g.getAndIncrement();
        C9508ul c9508ul = c8986al.f40608b;
        c9508ul.m25224a(C9508ul.f41956g, Long.valueOf(c8986al.f40613g.get()));
        c9508ul.m25223a();
        c9482tl.f41890b = andIncrement;
        C9508ul c9508ul2 = c8986al.f40608b;
        long j2 = j - c8986al.f40611e;
        c8986al.f40616j = j2;
        c9508ul2.m25224a(C9508ul.f41954e, Long.valueOf(j2));
        c9508ul2.m25223a();
        c9482tl.f41891c = c8986al.f40616j / 1000;
        c9482tl.f41892d = c8986al.f40609c.f40771a;
        return c9482tl;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m25006a() {
        try {
            Long l = this.f41559h;
            if (l == null) {
                return 10000000000L;
            }
            C8986al c8986al = this.f41557f;
            return Math.max(this.f41559h.longValue(), (c8986al != null ? c8986al.f40610d : l.longValue()) - 10);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C8986al m25007a(C8998b6 c8998b6) {
        this.f41552a.f41044m.info("Start foreground session", new Object[0]);
        long j = c8998b6.f40653i;
        C8986al c8986alMo24532a = this.f41554c.mo24532a(new C9013bl(j, c8998b6.f40654j, null));
        m25008a(c8986alMo24532a.f40610d);
        this.f41558g = 3;
        ((C9544w5) this.f41552a.f41047p).m25287e();
        C9180i5 c9180i5 = this.f41553b;
        c9180i5.f41005a.f41045n.m25335a(C8998b6.m24402a(c8998b6, C8456Ga.f39436I.m23632i()), m25005a(c8986alMo24532a, j));
        return c8986alMo24532a;
    }

    /* JADX INFO: renamed from: a */
    public final void m25008a(long j) {
        Long l = this.f41559h;
        if (l == null || j < l.longValue()) {
            this.f41559h = Long.valueOf(j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0101  */
    /* JADX INFO: renamed from: a */
    public final boolean m25009a(C8986al c8986al, C8998b6 c8998b6) {
        boolean z;
        boolean z2;
        if (c8986al == null) {
            return false;
        }
        long j = c8998b6.f40653i;
        long j2 = c8986al.f40610d;
        boolean z3 = j2 >= 0;
        C9430rl c9430rlM24330a = c8986al.f40607a.f41036e.m24330a(j2, c8986al.f40609c.f40771a);
        if (c9430rlM24330a != null) {
            C9478th c9478th = (C9478th) c8986al.f40607a.f41042k.m23307a();
            List listListOf = CollectionsKt.listOf((Object[]) new Boolean[]{Boolean.valueOf(Intrinsics.areEqual(c9478th.getAnalyticsSdkVersionName(), c9430rlM24330a.f41721n)), Boolean.valueOf(Intrinsics.areEqual(c9478th.getAnalyticsSdkBuildNumber(), c9430rlM24330a.f41722o)), Boolean.valueOf(Intrinsics.areEqual(c9478th.getAppVersion(), c9430rlM24330a.f41711d)), Boolean.valueOf(Intrinsics.areEqual(c9478th.getAppBuildNumber(), c9430rlM24330a.f41712e)), Boolean.valueOf(Intrinsics.areEqual(c9478th.getOsVersion(), c9430rlM24330a.f41714g)), Boolean.valueOf(c9430rlM24330a.f41715h == c9478th.getOsApiLevel()), Boolean.valueOf(c9430rlM24330a.f41720m == c9478th.f41879r)});
            if (!(listListOf instanceof Collection) || !listListOf.isEmpty()) {
                Iterator it = listListOf.iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (!((Boolean) it.next()).booleanValue()) {
                            z = false;
                        }
                    }
                }
            }
            z = true;
        } else {
            z = false;
        }
        long jElapsedRealtime = c8986al.f40618l.elapsedRealtime();
        long j3 = c8986al.f40615i;
        boolean z4 = jElapsedRealtime < j3;
        long j4 = j - j3;
        long j5 = j - c8986al.f40611e;
        if (z4) {
            z2 = true;
        } else {
            C9066dl c9066dl = c8986al.f40609c;
            int iIntValue = ((C9478th) c8986al.f40607a.f41042k.m23307a()).f41867f;
            Integer num = c9066dl.f40775e;
            if (num != null) {
                iIntValue = num.intValue();
            }
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (j4 >= timeUnit.toMillis(iIntValue) || j5 >= timeUnit.toMillis(AbstractC9092el.f40825a)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (z3 && z && !z2 && !c8986al.f40617k) {
            return true;
        }
        m25011b(c8986al, c8998b6);
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C8986al m25010b(C8998b6 c8998b6) {
        try {
            m25013d(c8998b6);
            if (this.f41558g != 1 && !m25009a(this.f41557f, c8998b6)) {
                this.f41558g = 1;
                this.f41557f = null;
            }
            int iM24253a = AbstractC8894X7.m24253a(this.f41558g);
            if (iM24253a == 1) {
                C8986al c8986al = this.f41557f;
                long j = c8998b6.f40653i;
                c8986al.f40615i = j;
                C9508ul c9508ul = c8986al.f40608b;
                c9508ul.m25224a(C9508ul.f41953d, Long.valueOf(j));
                c9508ul.m25223a();
                return this.f41557f;
            }
            if (iM24253a == 2) {
                return this.f41557f;
            }
            this.f41552a.f41044m.info("Start background session", new Object[0]);
            this.f41558g = 2;
            long j2 = c8998b6.f40653i;
            C8986al c8986alMo24532a = this.f41555d.mo24532a(new C9013bl(j2, c8998b6.f40654j, null));
            m25008a(c8986alMo24532a.f40610d);
            if (this.f41552a.f41051t.m23991c()) {
                C9180i5 c9180i5 = this.f41553b;
                c9180i5.f41005a.f41045n.m25335a(C8998b6.m24402a(c8998b6, C8456Ga.f39436I.m23632i()), m25005a(c8986alMo24532a, c8998b6.f40653i));
            } else {
                int i = c8998b6.f40648d;
                EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
                if (i == 6145) {
                    C9180i5 c9180i6 = this.f41553b;
                    c9180i6.f41005a.f41045n.m25335a(c8998b6, m25005a(c8986alMo24532a, j2));
                    C9180i5 c9180i7 = this.f41553b;
                    c9180i7.f41005a.f41045n.m25335a(C8998b6.m24402a(c8998b6, C8456Ga.f39436I.m23632i()), m25005a(c8986alMo24532a, j2));
                }
            }
            this.f41557f = c8986alMo24532a;
            return c8986alMo24532a;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25011b(C8986al c8986al, C8998b6 c8998b6) {
        if (c8986al.f40614h && c8986al.f40610d > 0) {
            C9180i5 c9180i5 = this.f41553b;
            C8998b6 c8998b6M24403a = C8998b6.m24403a(c8998b6, EnumC9420rb.EVENT_TYPE_ALIVE);
            C9482tl c9482tl = new C9482tl();
            c9482tl.f41889a = c8986al.f40610d;
            c9482tl.f41892d = c8986al.f40609c.f40771a;
            long andIncrement = c8986al.f40613g.getAndIncrement();
            C9508ul c9508ul = c8986al.f40608b;
            c9508ul.m25224a(C9508ul.f41956g, Long.valueOf(c8986al.f40613g.get()));
            c9508ul.m25223a();
            c9482tl.f41890b = andIncrement;
            c9482tl.f41891c = Math.max(c8986al.f40615i - c8986al.f40611e, c8986al.f40616j) / 1000;
            c9180i5.f41005a.f41045n.m25335a(c8998b6M24403a, c9482tl);
            if (c8986al.f40614h) {
                c8986al.f40614h = false;
                C9508ul c9508ul2 = c8986al.f40608b;
                c9508ul2.m25224a(C9508ul.f41959j, Boolean.FALSE);
                c9508ul2.m25223a();
            }
        }
        PublicLogger publicLogger = this.f41552a.f41044m;
        int iOrdinal = c8986al.f40609c.f40771a.ordinal();
        if (iOrdinal == 0) {
            publicLogger.info("Finish foreground session", new Object[0]);
        } else if (iOrdinal == 1) {
            publicLogger.info("Finish background session", new Object[0]);
        }
        synchronized (c8986al) {
            C9508ul c9508ul3 = c8986al.f40608b;
            c9508ul3.getClass();
            c9508ul3.f41963c = new C9524vb();
            c9508ul3.m25223a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m25012c(C8998b6 c8998b6) {
        try {
            m25013d(c8998b6);
            int iM24253a = AbstractC8894X7.m24253a(this.f41558g);
            if (iM24253a == 0) {
                this.f41557f = m25007a(c8998b6);
            } else if (iM24253a == 1) {
                m25011b(this.f41557f, c8998b6);
                this.f41557f = m25007a(c8998b6);
            } else if (iM24253a == 2) {
                if (m25009a(this.f41557f, c8998b6)) {
                    C8986al c8986al = this.f41557f;
                    long j = c8998b6.f40653i;
                    c8986al.f40615i = j;
                    C9508ul c9508ul = c8986al.f40608b;
                    c9508ul.m25224a(C9508ul.f41953d, Long.valueOf(j));
                    c9508ul.m25223a();
                } else {
                    this.f41557f = m25007a(c8998b6);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25013d(C8998b6 c8998b6) {
        if (this.f41558g == 0) {
            C8986al c8986alMo24530a = this.f41554c.mo24530a();
            if (c8986alMo24530a != null) {
                m25008a(c8986alMo24530a.f40610d);
            }
            if (m25009a(c8986alMo24530a, c8998b6)) {
                this.f41557f = c8986alMo24530a;
                this.f41558g = 3;
                return;
            }
            C8986al c8986alMo24530a2 = this.f41555d.mo24530a();
            if (c8986alMo24530a2 != null) {
                m25008a(c8986alMo24530a2.f40610d);
            }
            if (m25009a(c8986alMo24530a2, c8998b6)) {
                this.f41557f = c8986alMo24530a2;
                this.f41558g = 2;
            } else {
                this.f41557f = null;
                this.f41558g = 1;
            }
        }
    }
}
