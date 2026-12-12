package p000;

import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.ads.zzaub;
import java.util.concurrent.PriorityBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tdy extends Thread {

    /* JADX INFO: renamed from: c */
    public PriorityBlockingQueue f85923c;

    /* JADX INFO: renamed from: d */
    public hfy f85924d;

    /* JADX INFO: renamed from: e */
    public ufy f85925e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f85926f;

    /* JADX INFO: renamed from: g */
    public ndy f85927g;

    /* JADX INFO: renamed from: a */
    public final void m35881a() {
        ndy ndyVar = this.f85927g;
        bey beyVar = (bey) this.f85923c.take();
        SystemClock.elapsedRealtime();
        beyVar.m2735b();
        try {
            try {
                try {
                    int i = afy.f2227a;
                    synchronized (beyVar.f6274f) {
                    }
                    TrafficStats.setThreadStatsTag(beyVar.f6273e);
                    wdy wdyVarMo2762a = this.f85924d.mo2762a(beyVar);
                    if (wdyVarMo2762a.f94503e && beyVar.m2739f()) {
                        beyVar.m2734a();
                        beyVar.m2743j();
                    } else {
                        jey jeyVarMo2740g = beyVar.mo2740g(wdyVarMo2762a);
                        zcy zcyVar = jeyVarMo2740g.f44798b;
                        if (zcyVar != null) {
                            this.f85925e.m36630b(beyVar.m2736c(), zcyVar);
                        }
                        synchronized (beyVar.f6274f) {
                            beyVar.f6278j = true;
                        }
                        ndyVar.m30605a(beyVar, jeyVarMo2740g, null);
                        beyVar.m2742i(jeyVarMo2740g);
                    }
                } catch (zzaub e) {
                    SystemClock.elapsedRealtime();
                    ndyVar.m30606b(beyVar, e);
                    beyVar.m2743j();
                }
            } catch (Exception e2) {
                Log.e("Volley", cfy.m3888a("Unhandled exception %s", e2.toString()), e2);
                zzaub zzaubVar = new zzaub(e2);
                SystemClock.elapsedRealtime();
                ndyVar.m30606b(beyVar, zzaubVar);
                beyVar.m2743j();
            }
            beyVar.m2735b();
        } catch (Throwable th) {
            beyVar.m2735b();
            throw th;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(10);
        while (true) {
            try {
                m35881a();
            } catch (InterruptedException unused) {
                if (this.f85926f) {
                    Thread.currentThread().interrupt();
                    return;
                }
                Log.e("Volley", cfy.m3888a("Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it", new Object[0]));
            }
        }
    }
}
