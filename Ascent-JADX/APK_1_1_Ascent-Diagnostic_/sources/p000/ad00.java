package p000;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ad00 implements zyy {

    /* JADX INFO: renamed from: c */
    public ScheduledExecutorService f1945c;

    /* JADX INFO: renamed from: d */
    public cu6 f1946d;

    /* JADX INFO: renamed from: e */
    public ScheduledFuture f1947e;

    /* JADX INFO: renamed from: f */
    public long f1948f;

    /* JADX INFO: renamed from: g */
    public long f1949g;

    /* JADX INFO: renamed from: h */
    public qi20 f1950h;

    /* JADX INFO: renamed from: i */
    public boolean f1951i;

    @Override // p000.zyy
    /* JADX INFO: renamed from: Y */
    public final void mo594Y(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                try {
                    if (this.f1951i) {
                        if (this.f1949g > 0 && (scheduledFuture = this.f1947e) != null && scheduledFuture.isCancelled()) {
                            this.f1947e = this.f1945c.schedule(this.f1950h, this.f1949g, TimeUnit.MILLISECONDS);
                        }
                        this.f1951i = false;
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (this) {
            try {
                if (this.f1951i) {
                    return;
                }
                ScheduledFuture scheduledFuture2 = this.f1947e;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.f1949g = -1L;
                } else {
                    this.f1947e.cancel(true);
                    long j = this.f1948f;
                    this.f1946d.getClass();
                    this.f1949g = j - SystemClock.elapsedRealtime();
                }
                this.f1951i = true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
