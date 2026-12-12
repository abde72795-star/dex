package p000;

import android.os.HandlerThread;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jcz {

    /* JADX INFO: renamed from: a */
    public HandlerThread f44638a;

    /* JADX INFO: renamed from: b */
    public i530 f44639b;

    /* JADX INFO: renamed from: c */
    public int f44640c;

    /* JADX INFO: renamed from: d */
    public Object f44641d;

    /* JADX INFO: renamed from: a */
    public final Looper m26176a() {
        Looper looper;
        Object obj = this.f44641d;
        synchronized (obj) {
            try {
                int i = this.f44640c;
                HandlerThread handlerThread = this.f44638a;
                if (i == 0) {
                    if (handlerThread == null) {
                        we10.m37963a("Starting the looper thread.");
                        HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                        this.f44638a = handlerThread2;
                        handlerThread2.start();
                        this.f44639b = new i530(this.f44638a.getLooper());
                        we10.m37963a("Looper thread started.");
                    } else {
                        we10.m37963a("Resuming the looper thread");
                        obj.notifyAll();
                    }
                }
                this.f44640c++;
                looper = this.f44638a.getLooper();
            } catch (Throwable th) {
                throw th;
            }
        }
        return looper;
    }
}
