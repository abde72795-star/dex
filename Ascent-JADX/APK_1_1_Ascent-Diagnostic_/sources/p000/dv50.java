package p000;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dv50 {

    /* JADX INFO: renamed from: a */
    public Object f25128a;

    /* JADX INFO: renamed from: b */
    public Looper f25129b;

    /* JADX INFO: renamed from: c */
    public HandlerThread f25130c;

    /* JADX INFO: renamed from: d */
    public int f25131d;

    /* JADX INFO: renamed from: a */
    public final void m18764a() {
        HandlerThread handlerThread;
        synchronized (this.f25128a) {
            try {
                ip30.m25626f(this.f25131d > 0);
                int i = this.f25131d - 1;
                this.f25131d = i;
                if (i == 0 && (handlerThread = this.f25130c) != null) {
                    handlerThread.quit();
                    this.f25130c = null;
                    this.f25129b = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
