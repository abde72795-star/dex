package p000;

import android.media.MediaCodec;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nf1 {

    /* JADX INFO: renamed from: g */
    public static final ArrayDeque f63142g = new ArrayDeque();

    /* JADX INFO: renamed from: h */
    public static final Object f63143h = new Object();

    /* JADX INFO: renamed from: a */
    public MediaCodec f63144a;

    /* JADX INFO: renamed from: b */
    public HandlerThread f63145b;

    /* JADX INFO: renamed from: c */
    public lf1 f63146c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f63147d;

    /* JADX INFO: renamed from: e */
    public oc5 f63148e;

    /* JADX INFO: renamed from: f */
    public boolean f63149f;

    /* JADX INFO: renamed from: b */
    public static mf1 m30633b() {
        ArrayDeque arrayDeque = f63142g;
        synchronized (arrayDeque) {
            try {
                if (!arrayDeque.isEmpty()) {
                    return (mf1) arrayDeque.removeFirst();
                }
                mf1 mf1Var = new mf1();
                mf1Var.f60259c = new MediaCodec.CryptoInfo();
                return mf1Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m30634a() {
        if (this.f63149f) {
            try {
                lf1 lf1Var = this.f63146c;
                lf1Var.getClass();
                lf1Var.removeCallbacksAndMessages(null);
                oc5 oc5Var = this.f63148e;
                oc5Var.m31350a();
                lf1 lf1Var2 = this.f63146c;
                lf1Var2.getClass();
                lf1Var2.obtainMessage(2).sendToTarget();
                synchronized (oc5Var) {
                    while (!oc5Var.f65925a) {
                        oc5Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                guv.m21673p(e);
            }
        }
    }
}
