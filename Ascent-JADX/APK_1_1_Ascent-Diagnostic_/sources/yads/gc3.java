package yads;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gc3 extends Handler implements Runnable {

    /* JADX INFO: renamed from: c */
    public final int f104519c;

    /* JADX INFO: renamed from: d */
    public final hc3 f104520d;

    /* JADX INFO: renamed from: e */
    public final long f104521e;

    /* JADX INFO: renamed from: f */
    public ec3 f104522f;

    /* JADX INFO: renamed from: g */
    public IOException f104523g;

    /* JADX INFO: renamed from: h */
    public int f104524h;

    /* JADX INFO: renamed from: i */
    public Thread f104525i;

    /* JADX INFO: renamed from: j */
    public boolean f104526j;

    /* JADX INFO: renamed from: k */
    public volatile boolean f104527k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ lc3 f104528l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gc3(lc3 lc3Var, Looper looper, hc3 hc3Var, ec3 ec3Var, int i, long j) {
        super(looper);
        this.f104528l = lc3Var;
        this.f104520d = hc3Var;
        this.f104522f = ec3Var;
        this.f104519c = i;
        this.f104521e = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m41119a(boolean z) {
        this.f104527k = z;
        this.f104523g = null;
        if (hasMessages(0)) {
            this.f104526j = true;
            removeMessages(0);
            if (!z) {
                sendEmptyMessage(1);
            }
        } else {
            synchronized (this) {
                try {
                    this.f104526j = true;
                    this.f104520d.mo39597b();
                    Thread thread = this.f104525i;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.f104528l.f108091b = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ec3 ec3Var = this.f104522f;
            ec3Var.getClass();
            ec3Var.mo12409a(this.f104520d, jElapsedRealtime, jElapsedRealtime - this.f104521e, true);
            this.f104522f = null;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f104527k) {
            return;
        }
        int i = message.what;
        if (i == 0) {
            this.f104523g = null;
            lc3 lc3Var = this.f104528l;
            ExecutorService executorService = lc3Var.f108090a;
            gc3 gc3Var = lc3Var.f108091b;
            gc3Var.getClass();
            executorService.execute(gc3Var);
            return;
        }
        if (i == 3) {
            throw ((Error) message.obj);
        }
        this.f104528l.f108091b = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.f104521e;
        ec3 ec3Var = this.f104522f;
        ec3Var.getClass();
        if (this.f104526j) {
            ec3Var.mo12409a(this.f104520d, jElapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 1) {
            try {
                ec3Var.mo12408a(this.f104520d, jElapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                kd3.m42184b("LoadTask", kd3.m42182a("Unexpected exception handling load completed", e));
                this.f104528l.f108092c = new kc3(e);
                return;
            }
        }
        if (i2 != 2) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f104523g = iOException;
        int i3 = this.f104524h + 1;
        this.f104524h = i3;
        fc3 fc3VarMo12407a = ec3Var.mo12407a(this.f104520d, jElapsedRealtime, j, iOException, i3);
        int i4 = fc3VarMo12407a.f103839a;
        if (i4 == 3) {
            this.f104528l.f108092c = this.f104523g;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.f104524h = 1;
            }
            long jMin = fc3VarMo12407a.f103840b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f104524h - 1) * 1000, 5000);
            }
            lc3 lc3Var2 = this.f104528l;
            if (lc3Var2.f108091b != null) {
                guv.m21674q();
                return;
            }
            lc3Var2.f108091b = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(0, jMin);
            } else {
                this.f104523g = null;
                lc3Var2.f108090a.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f104526j;
                this.f104525i = Thread.currentThread();
            }
            if (!z) {
                ek5.m40796a("load:".concat(this.f104520d.getClass().getSimpleName()));
                try {
                    this.f104520d.mo39596a();
                    ek5.m40795a();
                } catch (Throwable th) {
                    ek5.m40795a();
                    throw th;
                }
            }
            synchronized (this) {
                this.f104525i = null;
                Thread.interrupted();
            }
            if (this.f104527k) {
                return;
            }
            sendEmptyMessage(1);
        } catch (IOException e) {
            if (this.f104527k) {
                return;
            }
            obtainMessage(2, e).sendToTarget();
        } catch (Exception e2) {
            if (this.f104527k) {
                return;
            }
            kd3.m42184b("LoadTask", kd3.m42182a("Unexpected exception loading stream", e2));
            obtainMessage(2, new kc3(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.f104527k) {
                return;
            }
            kd3.m42184b("LoadTask", kd3.m42182a("OutOfMemory error loading stream", e3));
            obtainMessage(2, new kc3(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.f104527k) {
                kd3.m42184b("LoadTask", kd3.m42182a("Unexpected error loading stream", e4));
                obtainMessage(3, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
