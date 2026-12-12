package p000;

import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.util.Log;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class qhs extends phs implements MessageQueue.IdleHandler {

    /* JADX INFO: renamed from: b */
    public long f75048b;

    /* JADX INFO: renamed from: c */
    public long f75049c;

    /* JADX INFO: renamed from: d */
    public int f75050d;

    /* JADX INFO: renamed from: e */
    public int f75051e;

    /* JADX INFO: renamed from: f */
    public int f75052f;

    /* JADX INFO: renamed from: g */
    public boolean f75053g;

    @Override // p000.phs
    /* JADX INFO: renamed from: a */
    public final void mo33104a(String str) {
        if (this.f75052f == 0) {
            TraceEvent.m31913g("Looper.queueIdle");
        }
        this.f75049c = SystemClock.elapsedRealtime();
        m33957c();
        super.mo33104a(str);
    }

    @Override // p000.phs
    /* JADX INFO: renamed from: b */
    public final void mo33105b(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f75049c;
        if (jElapsedRealtime > 16) {
            String str2 = "observed a task that took " + jElapsedRealtime + "ms: " + str;
            TraceEvent.m31916j("TraceEvent.LooperMonitor:IdleStats", str2);
            Log.println(5, "cr_TraceEvt_LooperMonitor", str2);
        }
        super.mo33105b(str);
        m33957c();
        this.f75050d++;
        this.f75052f++;
    }

    /* JADX INFO: renamed from: c */
    public final void m33957c() {
        if (TraceEvent.f68492d && !this.f75053g) {
            this.f75048b = SystemClock.elapsedRealtime();
            Looper.myQueue().addIdleHandler(this);
            this.f75053g = true;
            int i = hi3.f35306a;
            return;
        }
        if (!this.f75053g || TraceEvent.f68492d) {
            return;
        }
        Looper.myQueue().removeIdleHandler(this);
        this.f75053g = false;
        int i2 = hi3.f35306a;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f75048b;
        if (j == 0) {
            this.f75048b = jElapsedRealtime;
            j = jElapsedRealtime;
        }
        long j2 = jElapsedRealtime - j;
        this.f75051e++;
        TraceEvent.m31912f("Looper.queueIdle", this.f75052f + " tasks since last idle.");
        if (j2 > 48) {
            int i = this.f75050d;
            int i2 = this.f75051e;
            int i3 = this.f75052f;
            StringBuilder sb = new StringBuilder();
            sb.append(i);
            sb.append(" tasks and ");
            sb.append(i2);
            sb.append(" idles processed so far, ");
            sb.append(i3);
            String strM37481k = vqo.m37481k(j2, " tasks bursted and ", "ms elapsed since last idle", sb);
            TraceEvent.m31916j("TraceEvent.LooperMonitor:IdleStats", strM37481k);
            Log.println(3, "cr_TraceEvt_LooperMonitor", strM37481k);
        }
        this.f75048b = jElapsedRealtime;
        this.f75052f = 0;
        return true;
    }
}
