package io.appmetrica.analytics.impl;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.g5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9128g5 extends AbstractC9102f5 {
    public C9128g5(C9206j5 c9206j5) {
        super(c9206j5);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9102f5
    /* JADX INFO: renamed from: b */
    public final boolean mo24513b(int i) {
        return i < 113;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC9102f5
    /* JADX INFO: renamed from: c */
    public final void mo24514c() {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        C9268lf c9268lf = this.f40843a.f41034c;
        try {
            C9508ul c9508ul = new C9508ul(c9268lf, C8682P2.f39932g);
            Long lM25267b = c9508ul.f41963c.m25267b(C9508ul.f41953d);
            if (lM25267b != null) {
                c9508ul.m25224a(C9508ul.f41953d, Long.valueOf(timeUnit.toMillis(lM25267b.longValue())));
            }
            Long lM25267b2 = c9508ul.f41963c.m25267b(C9508ul.f41954e);
            if (lM25267b2 != null) {
                c9508ul.m25224a(C9508ul.f41954e, Long.valueOf(timeUnit.toMillis(lM25267b2.longValue())));
            }
        } catch (Throwable unused) {
        }
        try {
            C9508ul c9508ul2 = new C9508ul(c9268lf, C9575xa.f42128g);
            Long lM25267b3 = c9508ul2.f41963c.m25267b(C9508ul.f41953d);
            if (lM25267b3 != null) {
                c9508ul2.m25224a(C9508ul.f41953d, Long.valueOf(timeUnit.toMillis(lM25267b3.longValue())));
            }
            Long lM25267b4 = c9508ul2.f41963c.m25267b(C9508ul.f41954e);
            if (lM25267b4 != null) {
                c9508ul2.m25224a(C9508ul.f41954e, Long.valueOf(timeUnit.toMillis(lM25267b4.longValue())));
            }
        } catch (Throwable unused2) {
        }
    }
}
