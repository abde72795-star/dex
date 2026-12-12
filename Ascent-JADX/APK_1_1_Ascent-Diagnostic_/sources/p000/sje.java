package p000;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sje implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        tje tjeVar = tje.f86369a;
        tje.f86372d = Math.max(0L, jUptimeMillis - tje.f86371c);
        if (jUptimeMillis >= tje.f86374f) {
            tje.f86373e = false;
            return;
        }
        tje.f86371c = jUptimeMillis + 100;
        tje tjeVar2 = tje.f86369a;
        ((Handler) tje.f86370b.getValue()).postDelayed(this, 100L);
    }
}
