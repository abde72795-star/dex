package p000;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.media3.common.util.GlUtil$GlException;
import androidx.media3.exoplayer.video.PlaceholderSurface;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vpj extends HandlerThread implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public b68 f92606c;

    /* JADX INFO: renamed from: d */
    public Handler f92607d;

    /* JADX INFO: renamed from: e */
    public Error f92608e;

    /* JADX INFO: renamed from: f */
    public RuntimeException f92609f;

    /* JADX INFO: renamed from: g */
    public PlaceholderSurface f92610g;

    /* JADX INFO: renamed from: a */
    public final void m37435a(int i) throws GlUtil$GlException {
        EGLSurface eGLSurfaceEglCreatePbufferSurface;
        this.f92606c.getClass();
        b68 b68Var = this.f92606c;
        int[] iArr = b68Var.f5702d;
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        wia.m38141c("eglGetDisplay failed", eGLDisplayEglGetDisplay != null);
        int[] iArr2 = new int[2];
        wia.m38141c("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1));
        b68Var.f5703e = eGLDisplayEglGetDisplay;
        EGLConfig[] eGLConfigArr = new EGLConfig[1];
        int[] iArr3 = new int[1];
        boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, b68.f5700i, 0, eGLConfigArr, 0, 1, iArr3, 0);
        boolean z = zEglChooseConfig && iArr3[0] > 0 && eGLConfigArr[0] != null;
        Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
        int i2 = eit.f26828a;
        wia.m38141c(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr), z);
        EGLConfig eGLConfig = eGLConfigArr[0];
        EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(b68Var.f5703e, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
        wia.m38141c("eglCreateContext failed", eGLContextEglCreateContext != null);
        b68Var.f5704f = eGLContextEglCreateContext;
        EGLDisplay eGLDisplay = b68Var.f5703e;
        if (i == 1) {
            eGLSurfaceEglCreatePbufferSurface = EGL14.EGL_NO_SURFACE;
        } else {
            eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
            wia.m38141c("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface != null);
        }
        wia.m38141c("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, eGLContextEglCreateContext));
        b68Var.f5705g = eGLSurfaceEglCreatePbufferSurface;
        GLES20.glGenTextures(1, iArr, 0);
        wia.m38140b();
        SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
        b68Var.f5706h = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(b68Var);
        SurfaceTexture surfaceTexture2 = this.f92606c.f5706h;
        surfaceTexture2.getClass();
        boolean z2 = i != 0;
        PlaceholderSurface placeholderSurface = new PlaceholderSurface(surfaceTexture2);
        placeholderSurface.f3800d = this;
        placeholderSurface.f3799c = z2;
        this.f92610g = placeholderSurface;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m37436b() {
        this.f92606c.getClass();
        b68 b68Var = this.f92606c;
        b68Var.f5701c.removeCallbacks(b68Var);
        try {
            SurfaceTexture surfaceTexture = b68Var.f5706h;
            if (surfaceTexture != null) {
                surfaceTexture.release();
                GLES20.glDeleteTextures(1, b68Var.f5702d, 0);
            }
        } finally {
            EGLDisplay eGLDisplay = b68Var.f5703e;
            if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                EGLDisplay eGLDisplay2 = b68Var.f5703e;
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
            }
            EGLSurface eGLSurface2 = b68Var.f5705g;
            if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                EGL14.eglDestroySurface(b68Var.f5703e, b68Var.f5705g);
            }
            EGLContext eGLContext = b68Var.f5704f;
            if (eGLContext != null) {
                EGL14.eglDestroyContext(b68Var.f5703e, eGLContext);
            }
            if (eit.f26828a >= 19) {
                EGL14.eglReleaseThread();
            }
            EGLDisplay eGLDisplay3 = b68Var.f5703e;
            if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                EGL14.eglTerminate(b68Var.f5703e);
            }
            b68Var.f5703e = null;
            b68Var.f5704f = null;
            b68Var.f5705g = null;
            b68Var.f5706h = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        try {
            if (i == 1) {
                try {
                    m37435a(message.arg1);
                    synchronized (this) {
                        notify();
                    }
                    return true;
                } catch (GlUtil$GlException e) {
                    ice.m23011d("PlaceholderSurface", "Failed to initialize placeholder surface", e);
                    this.f92609f = new IllegalStateException(e);
                    synchronized (this) {
                        notify();
                    }
                } catch (Error e2) {
                    ice.m23011d("PlaceholderSurface", "Failed to initialize placeholder surface", e2);
                    this.f92608e = e2;
                    synchronized (this) {
                        notify();
                    }
                } catch (RuntimeException e3) {
                    ice.m23011d("PlaceholderSurface", "Failed to initialize placeholder surface", e3);
                    this.f92609f = e3;
                    synchronized (this) {
                        notify();
                    }
                }
            } else if (i == 2) {
                try {
                    m37436b();
                    quit();
                    return true;
                } catch (Throwable th) {
                    try {
                        ice.m23011d("PlaceholderSurface", "Failed to release placeholder surface", th);
                        return true;
                    } finally {
                        quit();
                    }
                }
            }
            return true;
        } catch (Throwable th2) {
            synchronized (this) {
                notify();
                throw th2;
            }
        }
    }
}
