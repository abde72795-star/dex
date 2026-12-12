package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x89 extends s67 {

    /* JADX INFO: renamed from: b */
    public roz f97143b;

    /* JADX INFO: renamed from: c */
    public ypy f97144c;

    /* JADX INFO: renamed from: d */
    public Object f97145d;

    /* JADX INFO: renamed from: e */
    public boolean f97146e;

    /* JADX INFO: renamed from: a */
    public final void m38881a() {
        synchronized (this.f82312a) {
        }
        synchronized (this.f97145d) {
            try {
                if (this.f97146e) {
                    this.f97144c.m30884d();
                    this.f97146e = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this.f97145d) {
                try {
                    if (this.f97146e) {
                        Log.w("FaceDetector", "FaceDetector was not released with FaceDetector.release()");
                        m38881a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }
}
