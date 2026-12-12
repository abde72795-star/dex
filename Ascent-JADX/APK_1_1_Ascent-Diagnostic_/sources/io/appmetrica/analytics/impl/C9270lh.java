package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9270lh extends AbstractC8877Wg {
    public C9270lh(C9206j5 c9206j5) {
        super(c9206j5);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C8986al c8986alMo24530a;
        C9482tl c9482tl;
        boolean z;
        boolean z2;
        C9574x9 c9574x9 = this.f40318a.f41045n;
        C9404ql c9404ql = c9574x9.f42118c;
        if (c9404ql.f41558g == 0) {
            c8986alMo24530a = c9404ql.f41554c.mo24530a();
            C8986al c8986alMo24530a2 = c9404ql.f41555d.mo24530a();
            if ((c8986alMo24530a == null ? -1L : c8986alMo24530a.f40610d) <= (c8986alMo24530a2 != null ? c8986alMo24530a2.f40610d : -1L)) {
                c8986alMo24530a = c8986alMo24530a2;
            }
        } else {
            c8986alMo24530a = c9404ql.f41557f;
        }
        if (c8986alMo24530a != null) {
            synchronized (c8986alMo24530a) {
                z2 = c8986alMo24530a.f40617k;
            }
            if (z2) {
                C9430rl c9430rlM24330a = c9404ql.f41552a.f41036e.m24330a(c8986alMo24530a.f40610d, c8986alMo24530a.f40609c.f40771a);
                long j = c8998b6.f40653i;
                long j2 = c8998b6.f40654j;
                c9404ql.f41558g = 2;
                C8986al c8986alMo24532a = c9404ql.f41556e.mo24532a(new C9013bl(j, j2, c9430rlM24330a));
                c9404ql.f41557f = c8986alMo24532a;
                c9404ql.m25008a(c8986alMo24532a.f40610d);
                c9482tl = C9404ql.m25005a(c9404ql.f41557f, j);
            } else {
                c9482tl = new C9482tl();
                c9482tl.f41889a = c8986alMo24530a.f40610d;
                long andIncrement = c8986alMo24530a.f40613g.getAndIncrement();
                C9508ul c9508ul = c8986alMo24530a.f40608b;
                c9508ul.m25224a(C9508ul.f41956g, Long.valueOf(c8986alMo24530a.f40613g.get()));
                c9508ul.m25223a();
                c9482tl.f41890b = andIncrement;
                long j3 = c8998b6.f40654j;
                long j4 = c8998b6.f40653i;
                long j5 = (j3 - c8986alMo24530a.f40612f) / 1000;
                C9508ul c9508ul2 = c8986alMo24530a.f40608b;
                long j6 = j4 - c8986alMo24530a.f40611e;
                c8986alMo24530a.f40616j = j6;
                c9508ul2.m25224a(C9508ul.f41954e, Long.valueOf(j6));
                c9508ul2.m25223a();
                c9482tl.f41891c = Math.max(j5, c8986alMo24530a.f40616j / 1000);
                c9482tl.f41892d = c8986alMo24530a.f40609c.f40771a;
            }
        } else {
            c9482tl = null;
        }
        if (c9482tl != null) {
            c9574x9.m25335a(c8998b6, c9482tl);
            z = true;
        } else {
            z = false;
        }
        return !z;
    }
}
