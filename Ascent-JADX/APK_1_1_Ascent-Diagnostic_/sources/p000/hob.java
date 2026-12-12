package p000;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hob implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ iob f35823c;

    @Override // java.lang.Runnable
    public final void run() {
        long jElapsedRealtime = ((long) this.f35823c.f42762a) - (SystemClock.elapsedRealtime() - this.f35823c.f42765d);
        long jMax = jElapsedRealtime <= 0 ? 0L : Math.max(jElapsedRealtime, 1000L);
        if (jMax == 0) {
            this.f35823c.f42766e.set(false);
            long jElapsedRealtime2 = ((long) this.f35823c.f42762a) - (SystemClock.elapsedRealtime() - this.f35823c.f42765d);
            long jMax2 = jElapsedRealtime2 <= 0 ? 0L : Math.max(jElapsedRealtime2, 1000L);
            iob iobVar = this.f35823c;
            if (jMax2 == 0) {
                iobVar.f42763b.run();
                return;
            } else if (!iobVar.f42766e.compareAndSet(false, true)) {
                return;
            } else {
                jMax = jMax2;
            }
        }
        ((Handler) this.f35823c.f42764c.getValue()).postDelayed(this, jMax);
    }
}
