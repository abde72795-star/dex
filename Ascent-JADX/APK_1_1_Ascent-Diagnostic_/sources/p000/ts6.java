package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ts6 {

    /* JADX INFO: renamed from: a */
    public Exception f87129a;

    /* JADX INFO: renamed from: b */
    public long f87130b;

    /* JADX INFO: renamed from: a */
    public final void m36132a(Exception exc) throws Exception {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Exception exc2 = this.f87129a;
        if (exc2 == null) {
            this.f87129a = exc;
            this.f87130b = 100 + jElapsedRealtime;
        } else {
            exc = exc2;
        }
        if (jElapsedRealtime < this.f87130b) {
            return;
        }
        this.f87129a = null;
        throw exc;
    }
}
