package yads;

import android.graphics.SurfaceTexture;
import android.view.Surface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ce4 extends Surface {

    /* JADX INFO: renamed from: f */
    public static int f101855f;

    /* JADX INFO: renamed from: g */
    public static boolean f101856g;

    /* JADX INFO: renamed from: c */
    public final boolean f101857c;

    /* JADX INFO: renamed from: d */
    public final be4 f101858d;

    /* JADX INFO: renamed from: e */
    public boolean f101859e;

    public ce4(be4 be4Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.f101858d = be4Var;
        this.f101857c = z;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f101858d) {
            try {
                if (!this.f101859e) {
                    be4 be4Var = this.f101858d;
                    be4Var.f101222d.getClass();
                    be4Var.f101222d.sendEmptyMessage(2);
                    this.f101859e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
