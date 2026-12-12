package p000;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vr00 extends gu00 {

    /* JADX INFO: renamed from: d */
    public ScheduledExecutorService f92708d;

    /* JADX INFO: renamed from: e */
    public cu6 f92709e;

    /* JADX INFO: renamed from: f */
    public tf10 f92710f;

    /* JADX INFO: renamed from: g */
    public long f92711g;

    /* JADX INFO: renamed from: h */
    public long f92712h;

    /* JADX INFO: renamed from: i */
    public long f92713i;

    /* JADX INFO: renamed from: j */
    public long f92714j;

    /* JADX INFO: renamed from: k */
    public boolean f92715k;

    /* JADX INFO: renamed from: l */
    public ScheduledFuture f92716l;

    /* JADX INFO: renamed from: m */
    public ScheduledFuture f92717m;

    /* JADX INFO: renamed from: T0 */
    public final synchronized void m37500T0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
        sb.append("In scheduleRefresh: ");
        sb.append(i);
        we10.m37963a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.f92715k) {
                long j = this.f92713i;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.f92713i = millis;
                return;
            }
            this.f92709e.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c4z c4zVar = a5z.f913af;
            bry bryVar = bry.f7301e;
            boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
            long j2 = this.f92711g;
            if (zBooleanValue) {
                if (jElapsedRealtime >= j2 || j2 - jElapsedRealtime > millis) {
                    m37502V0(millis);
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f1331yf)).booleanValue()) {
                        sf10 sf10VarM35917a = this.f92710f.m35917a();
                        sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "rtnc");
                        sf10VarM35917a.m35280e();
                    }
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                m37502V0(millis);
            }
        }
    }

    /* JADX INFO: renamed from: U0 */
    public final synchronized void m37501U0(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 28);
        sb.append("In scheduleShowRefreshedAd: ");
        sb.append(i);
        we10.m37963a(sb.toString());
        if (i > 0) {
            long millis = TimeUnit.SECONDS.toMillis(i);
            if (this.f92715k) {
                long j = this.f92714j;
                if (j <= 0 || millis >= j) {
                    millis = j;
                }
                this.f92714j = millis;
                return;
            }
            this.f92709e.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f913af)).booleanValue();
            long j2 = this.f92712h;
            if (zBooleanValue) {
                if (jElapsedRealtime == j2) {
                    we10.m37963a("In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs");
                }
                long j3 = this.f92712h;
                if (jElapsedRealtime >= j3 || j3 - jElapsedRealtime > millis) {
                    m37503W0(millis);
                }
            } else if (jElapsedRealtime > j2 || j2 - jElapsedRealtime > millis) {
                m37503W0(millis);
            }
        }
    }

    /* JADX INFO: renamed from: V0 */
    public final synchronized void m37502V0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.f92716l;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.f92716l.cancel(false);
            }
            this.f92709e.getClass();
            this.f92711g = SystemClock.elapsedRealtime() + j;
            ScheduledExecutorService scheduledExecutorService = this.f92708d;
            tr00 tr00Var = new tr00();
            tr00Var.f87010c = new WeakReference(this);
            this.f92716l = scheduledExecutorService.schedule(tr00Var, j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: W0 */
    public final synchronized void m37503W0(long j) {
        try {
            ScheduledFuture scheduledFuture = this.f92717m;
            if (scheduledFuture != null && !scheduledFuture.isDone()) {
                this.f92717m.cancel(false);
            }
            this.f92709e.getClass();
            this.f92712h = SystemClock.elapsedRealtime() + j;
            ScheduledExecutorService scheduledExecutorService = this.f92708d;
            ur00 ur00Var = new ur00();
            ur00Var.f89911c = new WeakReference(this);
            this.f92717m = scheduledExecutorService.schedule(ur00Var, j, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: v */
    public final synchronized void m37504v() {
        this.f92715k = false;
        m37502V0(0L);
    }
}
