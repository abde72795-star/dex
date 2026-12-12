package p000;

import android.os.Build;
import android.util.Log;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tyw extends rxw {

    /* JADX INFO: renamed from: c */
    public static final boolean f87646c;

    /* JADX INFO: renamed from: d */
    public static final boolean f87647d;

    /* JADX INFO: renamed from: e */
    public static final boolean f87648e;

    /* JADX INFO: renamed from: f */
    public static final AtomicReference f87649f;

    /* JADX INFO: renamed from: g */
    public static final AtomicLong f87650g;

    /* JADX INFO: renamed from: h */
    public static final ConcurrentLinkedQueue f87651h;

    /* JADX INFO: renamed from: b */
    public volatile rxw f87652b;

    static {
        String str = Build.FINGERPRINT;
        f87646c = str == null || "robolectric".equals(str);
        String str2 = Build.HARDWARE;
        f87647d = "goldfish".equals(str2) || "ranchu".equals(str2);
        String str3 = Build.TYPE;
        f87648e = "eng".equals(str3) || "userdebug".equals(str3);
        f87649f = new AtomicReference();
        f87650g = new AtomicLong();
        f87651h = new ConcurrentLinkedQueue();
    }

    /* JADX INFO: renamed from: d */
    public static void m36263d() {
        while (true) {
            qyw qywVar = (qyw) f87651h.poll();
            if (qywVar == null) {
                return;
            }
            f87650g.getAndDecrement();
            tyw tywVar = qywVar.f76572a;
            t770 t770Var = qywVar.f76573b;
            u870 u870Var = t770Var.f85555c;
            if ((u870Var != null && Boolean.TRUE.equals(u870Var.mo18192d(q870.f74490g))) || tywVar.mo21819a(t770Var.f85553a)) {
                tywVar.mo17757b(t770Var);
            }
        }
    }

    @Override // p000.rxw
    /* JADX INFO: renamed from: a */
    public final boolean mo21819a(Level level) {
        return this.f87652b == null || this.f87652b.mo21819a(level);
    }

    @Override // p000.rxw
    /* JADX INFO: renamed from: b */
    public final void mo17757b(t770 t770Var) {
        if (this.f87652b != null) {
            this.f87652b.mo17757b(t770Var);
            return;
        }
        if (f87650g.incrementAndGet() > 20) {
            f87651h.poll();
            Log.w("ProxyAndroidLoggerBackend", "Too many Flogger logs received before configuration. Dropping old logs.");
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = f87651h;
        qyw qywVar = new qyw();
        qywVar.f76572a = this;
        qywVar.f76573b = t770Var;
        concurrentLinkedQueue.offer(qywVar);
        if (this.f87652b != null) {
            m36263d();
        }
    }

    @Override // p000.rxw
    /* JADX INFO: renamed from: c */
    public final void mo34972c(RuntimeException runtimeException, t770 t770Var) {
        if (this.f87652b != null) {
            this.f87652b.mo34972c(runtimeException, t770Var);
        } else {
            Log.e("ProxyAndroidLoggerBackend", "Internal logging error before configuration", runtimeException);
        }
    }
}
