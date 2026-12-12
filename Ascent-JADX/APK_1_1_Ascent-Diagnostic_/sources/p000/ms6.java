package p000;

import android.media.AudioTrack;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ms6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AudioTrack f61455c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ w5f f61456d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Handler f61457e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ yi1 f61458f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ oc5 f61459g;

    @Override // java.lang.Runnable
    public final void run() {
        AudioTrack audioTrack = this.f61455c;
        w5f w5fVar = this.f61456d;
        Handler handler = this.f61457e;
        yi1 yi1Var = this.f61458f;
        oc5 oc5Var = this.f61459g;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (w5fVar != null && handler.getLooper().getThread().isAlive()) {
                os6 os6Var = new os6();
                os6Var.f69692c = w5fVar;
                os6Var.f69693d = yi1Var;
                handler.post(os6Var);
            }
            oc5Var.m31351b();
            synchronized (ws6.f95655h0) {
                try {
                    int i = ws6.f95657j0 - 1;
                    ws6.f95657j0 = i;
                    if (i == 0) {
                        ws6.f95656i0.shutdown();
                        ws6.f95656i0 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            if (w5fVar != null && handler.getLooper().getThread().isAlive()) {
                os6 os6Var2 = new os6();
                os6Var2.f69692c = w5fVar;
                os6Var2.f69693d = yi1Var;
                handler.post(os6Var2);
            }
            oc5Var.m31351b();
            synchronized (ws6.f95655h0) {
                try {
                    int i2 = ws6.f95657j0 - 1;
                    ws6.f95657j0 = i2;
                    if (i2 == 0) {
                        ws6.f95656i0.shutdown();
                        ws6.f95656i0 = null;
                    }
                    throw th2;
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }
}
