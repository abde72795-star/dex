package androidx.media3.exoplayer.video;

import android.content.Context;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import p000.b68;
import p000.eit;
import p000.pb1;
import p000.vpj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class PlaceholderSurface extends Surface {

    /* JADX INFO: renamed from: f */
    public static int f3797f;

    /* JADX INFO: renamed from: g */
    public static boolean f3798g;

    /* JADX INFO: renamed from: c */
    public boolean f3799c;

    /* JADX INFO: renamed from: d */
    public vpj f3800d;

    /* JADX INFO: renamed from: e */
    public boolean f3801e;

    /* JADX WARN: Code duplicated, block: B:33:0x0067  */
    /* JADX INFO: renamed from: c */
    public static synchronized boolean m1634c(Context context) {
        String strEglQueryString;
        int i;
        try {
            if (!f3798g) {
                int i2 = eit.f26828a;
                if (i2 < 24 || ((i2 < 26 && ("samsung".equals(eit.f26830c) || "XT1650".equals(eit.f26831d) || !context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance"))) || (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) == null || !strEglQueryString.contains("EGL_EXT_protected_content"))) {
                    i = 0;
                } else if (i2 < 17) {
                    i = 2;
                } else {
                    String strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                    if (strEglQueryString2 != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context")) {
                        i = 1;
                    } else {
                        i = 2;
                    }
                }
                f3797f = i;
                f3798g = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3797f != 0;
    }

    /* JADX INFO: renamed from: d */
    public static PlaceholderSurface m1635d(Context context, boolean z) {
        boolean z2 = false;
        pb1.m32916d(!z || m1634c(context));
        vpj vpjVar = new vpj("ExoPlayer:PlaceholderSurface");
        int i = z ? f3797f : 0;
        vpjVar.start();
        Handler handler = new Handler(vpjVar.getLooper(), vpjVar);
        vpjVar.f92607d = handler;
        b68 b68Var = new b68();
        b68Var.f5701c = handler;
        b68Var.f5702d = new int[1];
        vpjVar.f92606c = b68Var;
        synchronized (vpjVar) {
            vpjVar.f92607d.obtainMessage(1, i, 0).sendToTarget();
            while (vpjVar.f92610g == null && vpjVar.f92609f == null && vpjVar.f92608e == null) {
                try {
                    vpjVar.wait();
                } catch (InterruptedException unused) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = vpjVar.f92609f;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = vpjVar.f92608e;
        if (error != null) {
            throw error;
        }
        PlaceholderSurface placeholderSurface = vpjVar.f92610g;
        placeholderSurface.getClass();
        return placeholderSurface;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.f3800d) {
            try {
                if (!this.f3801e) {
                    vpj vpjVar = this.f3800d;
                    vpjVar.f92607d.getClass();
                    vpjVar.f92607d.sendEmptyMessage(2);
                    this.f3801e = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
