package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.time.SystemTimeProvider;
import io.appmetrica.analytics.coreutils.internal.time.TimeProvider;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.uk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9507uk {

    /* JADX INFO: renamed from: a */
    public volatile long f41950a;

    /* JADX INFO: renamed from: b */
    public C9346of f41951b;

    /* JADX INFO: renamed from: c */
    public TimeProvider f41952c;

    /* JADX INFO: renamed from: c */
    public static C9507uk m25213c() {
        return AbstractC9481tk.f41888a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m25214a() {
        return (System.currentTimeMillis() / 1000) + this.f41950a;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25215a(long j, Long l) {
        try {
            this.f41950a = (j - this.f41952c.currentTimeMillis()) / 1000;
            boolean z = true;
            if (this.f41951b.m24922b(true)) {
                if (l != null) {
                    long jAbs = Math.abs(j - this.f41952c.currentTimeMillis());
                    C9346of c9346of = this.f41951b;
                    if (jAbs <= TimeUnit.SECONDS.toMillis(l.longValue())) {
                        z = false;
                    }
                    c9346of.m24924d(z);
                } else {
                    this.f41951b.m24924d(false);
                }
            }
            this.f41951b.m24919b(this.f41950a);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25216a(C9346of c9346of, TimeProvider timeProvider) {
        this.f41951b = c9346of;
        this.f41950a = c9346of.m24915a(0);
        this.f41952c = timeProvider;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m25217b() {
        this.f41951b.m24924d(false);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized long m25218d() {
        return this.f41950a;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m25219e() {
        m25216a(C8456Ga.f39436I.m23647y(), new SystemTimeProvider());
    }

    /* JADX INFO: renamed from: f */
    public final synchronized boolean m25220f() {
        return this.f41951b.m24922b(true);
    }
}
