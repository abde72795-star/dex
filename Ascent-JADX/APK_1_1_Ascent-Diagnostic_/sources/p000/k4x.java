package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import com.google.android.gms.internal.ads.zzach;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzht;
import com.google.android.gms.internal.ads.zzig;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k4x extends Handler implements Runnable {

    /* JADX INFO: renamed from: c */
    public final bb70 f46986c;

    /* JADX INFO: renamed from: d */
    public cc70 f46987d;

    /* JADX INFO: renamed from: e */
    public IOException f46988e;

    /* JADX INFO: renamed from: f */
    public int f46989f;

    /* JADX INFO: renamed from: g */
    public Thread f46990g;

    /* JADX INFO: renamed from: h */
    public boolean f46991h;

    /* JADX INFO: renamed from: i */
    public volatile boolean f46992i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ w4x f46993j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k4x(w4x w4xVar, Looper looper, bb70 bb70Var, cc70 cc70Var, long j) {
        super(looper);
        Objects.requireNonNull(w4xVar);
        this.f46993j = w4xVar;
        this.f46986c = bb70Var;
        this.f46987d = cc70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m26923a(boolean z) {
        this.f46992i = z;
        this.f46988e = null;
        if (hasMessages(1)) {
            this.f46991h = true;
            removeMessages(1);
            if (!z) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f46991h = true;
                    this.f46986c.f6049g = true;
                    Thread thread = this.f46990g;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z) {
            this.f46993j.f93786b = null;
            SystemClock.elapsedRealtime();
            cc70 cc70Var = this.f46987d;
            cc70Var.getClass();
            cc70Var.m3783a(this.f46986c, true);
            this.f46987d = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26924b() {
        u670 u670Var;
        SystemClock.elapsedRealtime();
        cc70 cc70Var = this.f46987d;
        cc70Var.getClass();
        int i = this.f46989f;
        bb70 bb70Var = this.f46986c;
        i350 i350Var = bb70Var.f6044b;
        if (i == 0) {
            Uri uri = bb70Var.f6052j.f72243a;
            u670Var = new u670();
        } else {
            Uri uri2 = i350Var.f37171b;
            u670Var = new u670();
        }
        w870 w870Var = cc70Var.f8830f;
        i770 i770Var = new i770(-1, null, jn20.m26497s(bb70Var.f6051i), jn20.m26497s(cc70Var.f8813B));
        s870 s870Var = new s870();
        s870Var.f82478a = w870Var;
        s870Var.f82479b = u670Var;
        s870Var.f82480c = i770Var;
        s870Var.f82481d = i;
        w870Var.m37882a(s870Var);
        this.f46988e = null;
        w4x w4xVar = this.f46993j;
        k4x k4xVar = w4xVar.f93786b;
        k4xVar.getClass();
        w4xVar.f93785a.execute(k4xVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        long j;
        long jMin;
        i4x i4xVar;
        elx elxVar;
        if (this.f46992i) {
            return;
        }
        int i = message.what;
        int i2 = 1;
        if (i == 1) {
            m26924b();
            return;
        }
        if (i == 4) {
            throw ((Error) message.obj);
        }
        w4x w4xVar = this.f46993j;
        w4xVar.f93786b = null;
        SystemClock.elapsedRealtime();
        cc70 cc70Var = this.f46987d;
        cc70Var.getClass();
        if (this.f46991h) {
            cc70Var.m3783a(this.f46986c, false);
            return;
        }
        int i3 = message.what;
        if (i3 == 2) {
            try {
                cc70Var.m3792j(this.f46986c);
                return;
            } catch (RuntimeException e) {
                cn10.m4160f("LoadTask", "Unexpected exception handling load completed", e);
                this.f46993j.f93787c = new zzach(e);
                return;
            }
        }
        if (i3 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f46988e = iOException;
        int i4 = this.f46989f;
        this.f46989f = i4 + 1;
        bb70 bb70Var = this.f46986c;
        Uri uri = bb70Var.f6044b.f37171b;
        u670 u670Var = new u670();
        String str = jn20.f45493a;
        Throwable cause = iOException;
        while (true) {
            if (cause == null) {
                j = -9223372036854775807L;
                jMin = Math.min(i4 * 1000, 5000);
                break;
            }
            if ((cause instanceof zzat) || (cause instanceof FileNotFoundException) || (cause instanceof zzig) || (cause instanceof zzach)) {
                j = -9223372036854775807L;
            } else {
                if (cause instanceof zzht) {
                    j = -9223372036854775807L;
                    if (((zzht) cause).f13976c == 2008) {
                    }
                }
                cause = cause.getCause();
            }
            jMin = j;
            break;
        }
        if (jMin == j) {
            i4xVar = w4x.f93784e;
        } else {
            int iM3800u = cc70Var.m3800u();
            int i5 = iM3800u > cc70Var.f8824M ? 1 : 0;
            if (cc70Var.f8820I || !((elxVar = cc70Var.f8812A) == null || elxVar.zza() == j)) {
                cc70Var.f8824M = iM3800u;
            } else {
                boolean z = cc70Var.f8847w;
                if (!z || cc70Var.m3796n()) {
                    cc70Var.f8817F = z;
                    cc70Var.f8821J = 0L;
                    cc70Var.f8824M = 0;
                    for (vd70 vd70Var : cc70Var.f8844t) {
                        vd70Var.m37269k(false);
                    }
                    bb70Var.f6048f.f95002a = 0L;
                    bb70Var.f6051i = 0L;
                    i2 = 1;
                    bb70Var.f6050h = true;
                    bb70Var.f6054l = false;
                } else {
                    cc70Var.f8823L = true;
                    i4xVar = w4x.f93783d;
                }
            }
            i4xVar = new i4x(i5, jMin);
        }
        int i6 = i4xVar.f37302a;
        int i7 = (i6 == 0 || i6 == i2) ? i2 : 0;
        w870 w870Var = cc70Var.f8830f;
        i770 i770Var = new i770(-1, null, jn20.m26497s(bb70Var.f6051i), jn20.m26497s(cc70Var.f8813B));
        i870 i870Var = new i870();
        i870Var.f37523a = w870Var;
        i870Var.f37524b = u670Var;
        i870Var.f37525c = i770Var;
        i870Var.f37526d = iOException;
        i870Var.f37527e = i7 ^ 1;
        w870Var.m37882a(i870Var);
        int i8 = i4xVar.f37302a;
        if (i8 == 3) {
            w4xVar.f93787c = this.f46988e;
            return;
        }
        if (i8 != 2) {
            if (i8 == 1) {
                this.f46989f = 1;
            }
            long jMin2 = i4xVar.f37303b;
            if (jMin2 == j) {
                jMin2 = Math.min((this.f46989f - 1) * 1000, 5000);
            }
            w4x w4xVar2 = this.f46993j;
            ip30.m25626f(w4xVar2.f93786b == null);
            w4xVar2.f93786b = this;
            if (jMin2 > 0) {
                sendEmptyMessageDelayed(1, jMin2);
            } else {
                m26924b();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            synchronized (this) {
                z = this.f46991h;
                this.f46990g = Thread.currentThread();
            }
            if (!z) {
                bb70 bb70Var = this.f46986c;
                String simpleName = bb70.class.getSimpleName();
                StringBuilder sb = new StringBuilder(simpleName.length() + 5);
                sb.append("load:");
                sb.append(simpleName);
                Trace.beginSection(sb.toString());
                try {
                    bb70Var.m2648a();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f46990g = null;
                Thread.interrupted();
            }
            if (this.f46992i) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e) {
            if (this.f46992i) {
                return;
            }
            obtainMessage(3, e).sendToTarget();
        } catch (Error e2) {
            if (!this.f46992i) {
                cn10.m4160f("LoadTask", "Unexpected error loading stream", e2);
                obtainMessage(4, e2).sendToTarget();
            }
            throw e2;
        } catch (Exception e3) {
            if (this.f46992i) {
                return;
            }
            cn10.m4160f("LoadTask", "Unexpected exception loading stream", e3);
            obtainMessage(3, new zzach(e3)).sendToTarget();
        } catch (OutOfMemoryError e4) {
            if (this.f46992i) {
                return;
            }
            cn10.m4160f("LoadTask", "OutOfMemory error loading stream", e4);
            obtainMessage(3, new zzach(e4)).sendToTarget();
        }
    }
}
