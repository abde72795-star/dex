package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9378pl {

    /* JADX INFO: renamed from: a */
    public final C8678Oo f41485a;

    public C9378pl(C8678Oo c8678Oo) {
        this.f41485a = c8678Oo;
    }

    /* JADX INFO: renamed from: a */
    public final long m24963a() {
        long jOptLong;
        C8678Oo c8678Oo = this.f41485a;
        synchronized (c8678Oo) {
            jOptLong = c8678Oo.f39926a.m24018a().optLong("session_id", -1L);
        }
        long j = jOptLong >= 10000000000L ? 1 + jOptLong : 10000000000L;
        this.f41485a.m23989b(j);
        return j;
    }
}
