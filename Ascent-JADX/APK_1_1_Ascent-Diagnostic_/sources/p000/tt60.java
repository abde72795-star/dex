package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tt60 {

    /* JADX INFO: renamed from: a */
    public Exception f87184a;

    /* JADX INFO: renamed from: b */
    public long f87185b = -9223372036854775807L;

    /* JADX INFO: renamed from: c */
    public long f87186c = -9223372036854775807L;

    /* JADX INFO: renamed from: a */
    public final void m36154a(Exception exc) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f87184a == null) {
            this.f87184a = exc;
        }
        if (this.f87185b == -9223372036854775807L && xt60.f98859X.get() <= 0) {
            this.f87185b = 200 + jElapsedRealtime;
        }
        long j = this.f87185b;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.f87186c = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = this.f87184a;
        if (exc2 != exc) {
            exc2.getClass();
        }
        Exception exc3 = this.f87184a;
        this.f87184a = null;
        this.f87185b = -9223372036854775807L;
        this.f87186c = -9223372036854775807L;
        throw exc3;
    }
}
