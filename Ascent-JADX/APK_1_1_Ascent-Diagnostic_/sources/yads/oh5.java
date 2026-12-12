package yads;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class oh5 {

    /* JADX INFO: renamed from: d */
    public static final nh5 f110314d = new nh5();

    /* JADX INFO: renamed from: a */
    public boolean f110315a;

    /* JADX INFO: renamed from: b */
    public long f110316b;

    /* JADX INFO: renamed from: c */
    public long f110317c;

    /* JADX INFO: renamed from: a */
    public oh5 mo43352a() {
        this.f110315a = false;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public oh5 mo43054a(long j) {
        this.f110315a = true;
        this.f110316b = j;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public oh5 mo43353b() {
        this.f110317c = 0L;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public oh5 mo43055b(long j) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        if (j >= 0) {
            this.f110317c = timeUnit.toNanos(j);
            return this;
        }
        khv.m27185q(u3a.m36344g(j, "timeout < 0: "));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public long mo43354c() {
        if (this.f110315a) {
            return this.f110316b;
        }
        guv.m21655B("No deadline");
        return 0L;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo43355d() {
        return this.f110315a;
    }

    /* JADX INFO: renamed from: e */
    public void mo43056e() throws InterruptedIOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f110315a && this.f110316b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }
}
