package p000;

import android.os.Handler;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class iob {

    /* JADX INFO: renamed from: a */
    public final int f42762a;

    /* JADX INFO: renamed from: b */
    public final Runnable f42763b;

    /* JADX INFO: renamed from: d */
    public volatile long f42765d;

    /* JADX INFO: renamed from: f */
    public final hob f42767f;

    /* JADX INFO: renamed from: c */
    public final Lazy f42764c = LazyKt.lazy(new gob());

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f42766e = new AtomicBoolean(false);

    public iob(long j, Runnable runnable) {
        this.f42762a = (int) j;
        this.f42763b = runnable;
        hob hobVar = new hob();
        hobVar.f35823c = this;
        this.f42767f = hobVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m25607a() {
        this.f42765d = SystemClock.elapsedRealtime();
        if (this.f42766e.compareAndSet(false, true)) {
            ((Handler) this.f42764c.getValue()).postDelayed(this.f42767f, this.f42762a);
        }
    }
}
