package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.zh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9634zh extends AbstractC8877Wg {
    public C9634zh(C9206j5 c9206j5) {
        super(c9206j5);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C8986al c8986alMo24530a;
        ((C9544w5) this.f40318a.f41047p).m25287e();
        C9404ql c9404ql = this.f40318a.f41041j;
        synchronized (c9404ql) {
            try {
                if (c9404ql.f41558g == 0) {
                    c8986alMo24530a = c9404ql.f41554c.mo24530a();
                    C8986al c8986alMo24530a2 = c9404ql.f41555d.mo24530a();
                    long j = -1;
                    long j2 = c8986alMo24530a == null ? -1L : c8986alMo24530a.f40610d;
                    if (c8986alMo24530a2 != null) {
                        j = c8986alMo24530a2.f40610d;
                    }
                    if (j2 <= j) {
                        c8986alMo24530a = c8986alMo24530a2;
                    }
                } else {
                    c8986alMo24530a = c9404ql.f41557f;
                }
                if (c8986alMo24530a != null) {
                    c8986alMo24530a.m24368b();
                    if (c8986alMo24530a.f40614h) {
                        c8986alMo24530a.f40614h = false;
                        C9508ul c9508ul = c8986alMo24530a.f40608b;
                        c9508ul.m25224a(C9508ul.f41959j, Boolean.FALSE);
                        c9508ul.m25223a();
                    }
                    c9404ql.f41558g = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}
