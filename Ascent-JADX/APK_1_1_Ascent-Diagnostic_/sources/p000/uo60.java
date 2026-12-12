package p000;

import android.media.AudioTrack;
import android.os.Handler;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uo60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AudioTrack f89650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Handler f89651d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xl10 f89652e;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        AudioTrack audioTrack = this.f89650c;
        Handler handler = this.f89651d;
        xl10 xl10Var = this.f89652e;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                lo60 lo60Var = new lo60();
                lo60Var.f58304c = xl10Var;
                handler.post(lo60Var);
            }
            synchronized (rr60.f78777o) {
                try {
                    int i = rr60.f78779q - 1;
                    rr60.f78779q = i;
                    if (i == 0) {
                        ScheduledExecutorService scheduledExecutorService = rr60.f78778p;
                        if (scheduledExecutorService == null) {
                            throw null;
                        }
                        scheduledExecutorService.shutdown();
                        rr60.f78778p = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (handler.getLooper().getThread().isAlive()) {
                po60 po60Var = new po60();
                po60Var.f72778c = xl10Var;
                handler.post(po60Var);
            }
            synchronized (rr60.f78777o) {
                try {
                    int i2 = rr60.f78779q - 1;
                    rr60.f78779q = i2;
                    if (i2 == 0) {
                        ScheduledExecutorService scheduledExecutorService2 = rr60.f78778p;
                        if (scheduledExecutorService2 == null) {
                            throw null;
                        }
                        scheduledExecutorService2.shutdown();
                        rr60.f78778p = null;
                    }
                    throw th2;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
