package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.media3.exoplayer.upstream.Loader$UnexpectedLoaderException;
import java.io.IOException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v4e extends Handler implements Runnable {

    /* JADX INFO: renamed from: c */
    public final int f90974c;

    /* JADX INFO: renamed from: d */
    public final w4e f90975d;

    /* JADX INFO: renamed from: e */
    public final long f90976e;

    /* JADX INFO: renamed from: f */
    public t4e f90977f;

    /* JADX INFO: renamed from: g */
    public IOException f90978g;

    /* JADX INFO: renamed from: h */
    public int f90979h;

    /* JADX INFO: renamed from: i */
    public Thread f90980i;

    /* JADX INFO: renamed from: j */
    public boolean f90981j;

    /* JADX INFO: renamed from: k */
    public volatile boolean f90982k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ z4e f90983l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4e(z4e z4eVar, Looper looper, w4e w4eVar, t4e t4eVar, int i, long j) {
        super(looper);
        this.f90983l = z4eVar;
        this.f90975d = w4eVar;
        this.f90977f = t4eVar;
        this.f90974c = i;
        this.f90976e = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m37169a(boolean z) {
        this.f90982k = z;
        this.f90978g = null;
        if (hasMessages(0)) {
            this.f90981j = true;
            removeMessages(0);
            if (!z) {
                sendEmptyMessage(1);
            }
        } else {
            synchronized (this) {
                try {
                    this.f90981j = true;
                    this.f90975d.mo807a();
                    Thread thread = this.f90980i;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.f90983l.f119922d = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            t4e t4eVar = this.f90977f;
            t4eVar.getClass();
            t4eVar.mo674b(this.f90975d, jElapsedRealtime, jElapsedRealtime - this.f90976e, true);
            this.f90977f = null;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f90982k) {
            return;
        }
        int i = message.what;
        if (i == 0) {
            this.f90978g = null;
            z4e z4eVar = this.f90983l;
            ExecutorService executorService = z4eVar.f119921c;
            v4e v4eVar = z4eVar.f119922d;
            v4eVar.getClass();
            executorService.execute(v4eVar);
            return;
        }
        if (i == 3) {
            throw ((Error) message.obj);
        }
        this.f90983l.f119922d = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.f90976e;
        t4e t4eVar = this.f90977f;
        t4eVar.getClass();
        if (this.f90981j) {
            t4eVar.mo674b(this.f90975d, jElapsedRealtime, j, false);
            return;
        }
        int i2 = message.what;
        if (i2 == 1) {
            try {
                t4eVar.mo676e(this.f90975d, jElapsedRealtime, j);
                return;
            } catch (RuntimeException e) {
                ice.m23011d("LoadTask", "Unexpected exception handling load completed", e);
                this.f90983l.f119923e = new Loader$UnexpectedLoaderException(e);
                return;
            }
        }
        if (i2 != 2) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f90978g = iOException;
        int i3 = this.f90979h + 1;
        this.f90979h = i3;
        u4e u4eVarMo677l = t4eVar.mo677l(this.f90975d, jElapsedRealtime, j, iOException, i3);
        int i4 = u4eVarMo677l.f88142a;
        if (i4 == 3) {
            this.f90983l.f119923e = this.f90978g;
            return;
        }
        if (i4 != 2) {
            if (i4 == 1) {
                this.f90979h = 1;
            }
            long jMin = u4eVarMo677l.f88143b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f90979h - 1) * 1000, 5000);
            }
            z4e z4eVar2 = this.f90983l;
            pb1.m32916d(z4eVar2.f119922d == null);
            z4eVar2.f119922d = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(0, jMin);
            } else {
                this.f90978g = null;
                z4eVar2.f119921c.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f90981j;
                this.f90980i = Thread.currentThread();
            }
            if (!z) {
                yhs.m46009a("load:".concat(this.f90975d.getClass().getSimpleName()));
                try {
                    this.f90975d.load();
                    yhs.m46010b();
                } catch (Throwable th) {
                    yhs.m46010b();
                    throw th;
                }
            }
            synchronized (this) {
                this.f90980i = null;
                Thread.interrupted();
            }
            if (this.f90982k) {
                return;
            }
            sendEmptyMessage(1);
        } catch (IOException e) {
            if (this.f90982k) {
                return;
            }
            obtainMessage(2, e).sendToTarget();
        } catch (Exception e2) {
            if (this.f90982k) {
                return;
            }
            ice.m23011d("LoadTask", "Unexpected exception loading stream", e2);
            obtainMessage(2, new Loader$UnexpectedLoaderException(e2)).sendToTarget();
        } catch (OutOfMemoryError e3) {
            if (this.f90982k) {
                return;
            }
            ice.m23011d("LoadTask", "OutOfMemory error loading stream", e3);
            obtainMessage(2, new Loader$UnexpectedLoaderException(e3)).sendToTarget();
        } catch (Error e4) {
            if (!this.f90982k) {
                ice.m23011d("LoadTask", "Unexpected error loading stream", e4);
                obtainMessage(3, e4).sendToTarget();
            }
            throw e4;
        }
    }
}
