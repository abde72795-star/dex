package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pxh;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.al */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8986al {

    /* JADX INFO: renamed from: a */
    public final C9206j5 f40607a;

    /* JADX INFO: renamed from: b */
    public final C9508ul f40608b;

    /* JADX INFO: renamed from: c */
    public final C9066dl f40609c;

    /* JADX INFO: renamed from: d */
    public long f40610d;

    /* JADX INFO: renamed from: e */
    public long f40611e;

    /* JADX INFO: renamed from: f */
    public long f40612f;

    /* JADX INFO: renamed from: g */
    public AtomicLong f40613g;

    /* JADX INFO: renamed from: h */
    public boolean f40614h;

    /* JADX INFO: renamed from: i */
    public long f40615i;

    /* JADX INFO: renamed from: j */
    public long f40616j;

    /* JADX INFO: renamed from: k */
    public boolean f40617k;

    /* JADX INFO: renamed from: l */
    public final SystemTimeProvider f40618l;

    public C8986al(C9206j5 c9206j5, C9508ul c9508ul, C9066dl c9066dl, SystemTimeProvider systemTimeProvider) {
        this.f40607a = c9206j5;
        this.f40608b = c9508ul;
        this.f40609c = c9066dl;
        this.f40618l = systemTimeProvider;
        m24367a();
    }

    /* JADX INFO: renamed from: a */
    public final void m24367a() {
        C9066dl c9066dl = this.f40609c;
        long jElapsedRealtime = this.f40618l.elapsedRealtime();
        Long l = c9066dl.f40773c;
        if (l != null) {
            jElapsedRealtime = l.longValue();
        }
        this.f40611e = jElapsedRealtime;
        C9066dl c9066dl2 = this.f40609c;
        long jCurrentTimeMillis = this.f40618l.currentTimeMillis();
        Long l2 = c9066dl2.f40774d;
        if (l2 != null) {
            jCurrentTimeMillis = l2.longValue();
        }
        this.f40612f = jCurrentTimeMillis;
        Long l3 = this.f40609c.f40772b;
        this.f40610d = l3 == null ? -1L : l3.longValue();
        Long l4 = this.f40609c.f40776f;
        this.f40613g = new AtomicLong(l4 == null ? 0L : l4.longValue());
        Boolean bool = this.f40609c.f40777g;
        this.f40614h = bool == null ? true : bool.booleanValue();
        Long l5 = this.f40609c.f40778h;
        long jLongValue = l5 != null ? l5.longValue() : 0L;
        this.f40615i = jLongValue;
        C9066dl c9066dl3 = this.f40609c;
        long jLongValue2 = jLongValue - this.f40611e;
        Long l6 = c9066dl3.f40779i;
        if (l6 != null) {
            jLongValue2 = l6.longValue();
        }
        this.f40616j = jLongValue2;
        Boolean bool2 = this.f40609c.f40780j;
        this.f40617k = bool2 == null ? false : bool2.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m24368b() {
        this.f40617k = true;
        C9508ul c9508ul = this.f40608b;
        c9508ul.m25224a(C9508ul.f41960k, Boolean.TRUE);
        c9508ul.m25223a();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{id=");
        sb.append(this.f40610d);
        sb.append(", creationTime=");
        sb.append(this.f40611e);
        sb.append(", sessionCreationCurrentTimeMillis=");
        sb.append(this.f40612f);
        sb.append(", currentReportId=");
        sb.append(this.f40613g);
        sb.append(", sessionRequestParams=null, sleepStart=");
        sb.append(this.f40615i);
        sb.append(", aliveNeeded=");
        sb.append(this.f40614h);
        sb.append(", crashedSession=");
        return pxh.m33572y(sb, this.f40617k, AbstractJsonLexerKt.END_OBJ);
    }
}
