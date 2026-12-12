package yads;

import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uf4 {

    /* JADX INFO: renamed from: a */
    public final tf4 f113925a;

    /* JADX INFO: renamed from: b */
    public final sf4 f113926b;

    /* JADX INFO: renamed from: c */
    public final n30 f113927c;

    /* JADX INFO: renamed from: d */
    public int f113928d;

    /* JADX INFO: renamed from: e */
    public Object f113929e;

    /* JADX INFO: renamed from: f */
    public final Looper f113930f;

    /* JADX INFO: renamed from: g */
    public boolean f113931g;

    /* JADX INFO: renamed from: h */
    public boolean f113932h;

    /* JADX INFO: renamed from: i */
    public boolean f113933i;

    public uf4(sf4 sf4Var, tf4 tf4Var, lh5 lh5Var, int i, zd5 zd5Var, Looper looper) {
        this.f113926b = sf4Var;
        this.f113925a = tf4Var;
        this.f113930f = looper;
        this.f113927c = zd5Var;
    }

    /* JADX INFO: renamed from: a */
    public final uf4 m44863a() {
        if (this.f113931g) {
            guv.m21674q();
            return null;
        }
        this.f113931g = true;
        h42 h42Var = (h42) this.f113926b;
        synchronized (h42Var) {
            try {
                if (!h42Var.f104990A && h42Var.f105015k.isAlive()) {
                    ce5 ce5Var = h42Var.f105014j;
                    ce5Var.getClass();
                    be5 be5VarM40275a = ce5.m40275a();
                    Message messageObtainMessage = ce5Var.f101861a.obtainMessage(14, this);
                    be5VarM40275a.f101226a = messageObtainMessage;
                    messageObtainMessage.getClass();
                    messageObtainMessage.sendToTarget();
                    be5VarM40275a.m39941a();
                    return this;
                }
                kd3.m42186d("ExoPlayerImplInternal", "Ignoring messages sent after release.");
                m44865a(false);
                return this;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m44864a(long j) {
        try {
            if (!this.f113931g) {
                throw new IllegalStateException();
            }
            if (this.f113930f.getThread() == Thread.currentThread()) {
                throw new IllegalStateException();
            }
            ((zd5) this.f113927c).getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
            while (!this.f113933i) {
                if (j <= 0) {
                    throw new TimeoutException("Message delivery timed out.");
                }
                this.f113927c.getClass();
                wait(j);
                ((zd5) this.f113927c).getClass();
                j = jElapsedRealtime - SystemClock.elapsedRealtime();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m44865a(boolean z) {
        this.f113932h = z | this.f113932h;
        this.f113933i = true;
        notifyAll();
    }
}
